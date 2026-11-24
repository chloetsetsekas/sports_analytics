library(ggplot2)

# COLOR PALETTE
# Based on the color-blind-friendly Okabe-Ito palette
acl_colors <- c(
  "Female"      = "#D55E00",
  "Male"        = "#0072B2",
  "Competition" = "#CC79A7",
  "Practice"    = "#009E73",
  "Overall"     = "#333333",
  "Secondary"   = "#999999",
  "Reference"   = "#D0D5DD",
  "Background"  = "#FFFFFF"
)

# CUSTOM THEME
theme_acl <- function(base_size = 11, base_family = "sans") {

  theme_minimal(
    base_size = base_size,
    base_family = base_family
  ) +
    theme(

      # Plot title
      plot.title = element_text(
        size = 18,
        face = "bold",
        color = "#333333",
        margin = margin(b = 8)
      ),

      # Plot subtitle
      plot.subtitle = element_text(
        size = 12,
        color = "#667085",
        margin = margin(b = 15),
        lineheight = 1.1
      ),

      # Plot caption
      plot.caption = element_text(
        size = 9,
        color = "#667085",
        hjust = 0,
        margin = margin(t = 12)
      ),

      # Axis titles
      axis.title = element_text(
        size = 11,
        face = "bold",
        color = "#333333"
      ),

      axis.title.x = element_text(
        margin = margin(t = 10)
      ),

      axis.title.y = element_text(
        margin = margin(r = 10)
      ),

      # Axis labels
      axis.text = element_text(
        size = 10,
        color = "#475467"
      ),

      # Gridlines
      panel.grid.minor = element_blank(),

      panel.grid.major.x = element_blank(),

      panel.grid.major.y = element_line(
        color = "#E4E7EC",
        linewidth = 0.4
      ),

      # Legend
      legend.position = "bottom",

      legend.title = element_blank(),

      legend.text = element_text(
        size = 10,
        color = "#333333"
      ),

      legend.background = element_blank(),

      legend.key = element_blank(),

      # Facets
      strip.text = element_text(
        size = 12,
        face = "bold",
        color = "#333333"
      ),

      strip.background = element_blank(),

      panel.spacing = unit(1, "lines"),

      # Background
      plot.background = element_rect(
        fill = "white",
        color = NA
      ),

      panel.background = element_rect(
        fill = "white",
        color = NA
      ),

      # Title and caption alignment
      plot.title.position = "plot",
      plot.caption.position = "plot",

      # Plot margins
      plot.margin = margin(
        t = 15,
        r = 20,
        b = 15,
        l = 15
      )
    )
}

# CUSTOM COLOR SCALES
scale_color_acl <- function(
    categories = c("Female", "Male"), ...) {

  scale_color_manual(
    values = acl_colors[categories],
    ...
  )
}

scale_fill_acl <- function(
    categories = c("Female", "Male"), ...) {

  scale_fill_manual(
    values = acl_colors[categories],
    ...
  )
}

# CUSTOM ACCESSIBLE SHAPES AND LINE TYPES
scale_shape_acl <- function(...) {

  scale_shape_manual(
    values = c(
      "Female" = 16,
      "Male" = 17,
      "Competition" = 15,
      "Practice" = 18
    ),
    ...
  )
}

scale_linetype_acl <- function(...) {

  scale_linetype_manual(
    values = c(
      "Female" = "solid",
      "Male" = "dashed",
      "Competition" = "solid",
      "Practice" = "dashed"
    ),
    ...
  )
}