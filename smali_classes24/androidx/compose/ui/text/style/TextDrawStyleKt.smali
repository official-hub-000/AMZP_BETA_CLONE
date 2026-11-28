.class public final Landroidx/compose/ui/text/style/TextDrawStyleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/text/style/TextForegroundStyle;Landroidx/compose/ui/text/style/TextForegroundStyle;F)Landroidx/compose/ui/text/style/TextForegroundStyle;
    .locals 5

    instance-of v0, p0, Landroidx/compose/ui/text/style/BrushStyle;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroidx/compose/ui/text/style/BrushStyle;

    if-nez v0, :cond_1

    sget-object v4, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    invoke-interface {p0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p2}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->b(J)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/style/BrushStyle;

    if-eqz v0, :cond_1

    sget-object v3, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/style/BrushStyle;

    iget-object v1, v0, Landroidx/compose/ui/text/style/BrushStyle;->b:Landroidx/compose/ui/graphics/ShaderBrush;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/style/BrushStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/style/BrushStyle;->b:Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-static {v1, v0, p2}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    invoke-interface {p0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    move-result v1

    invoke-interface {p1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    move-result v0

    invoke-static {v1, v0, p2}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->a(FLandroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/style/TextForegroundStyle;

    goto :goto_0
.end method
