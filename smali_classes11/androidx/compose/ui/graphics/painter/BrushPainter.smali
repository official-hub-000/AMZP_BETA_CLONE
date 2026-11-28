.class public final Landroidx/compose/ui/graphics/painter/BrushPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;


# instance fields
.field public a:F

.field public b:Landroidx/compose/ui/graphics/ColorFilter;


# virtual methods
.method public final applyAlpha(F)Z
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/painter/BrushPainter;->a:F

    const/4 v0, 0x1

    return v0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/BrushPainter;->b:Landroidx/compose/ui/graphics/ColorFilter;

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/painter/BrushPainter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    iget v6, p0, Landroidx/compose/ui/graphics/painter/BrushPainter;->a:F

    iget-object v8, p0, Landroidx/compose/ui/graphics/painter/BrushPainter;->b:Landroidx/compose/ui/graphics/ColorFilter;

    const/4 v9, 0x0

    const/16 v10, 0x56

    move-object v0, p1

    move-wide v4, v2

    move-object v7, v1

    move-object v11, v1

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BrushPainter(brush=null)"

    return-object v0
.end method
