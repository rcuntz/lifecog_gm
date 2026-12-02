fig_1 <- ggplot(mtcars) +
  aes(x = cyl, y = hp) +
  geom_point() +
  geom_smooth()