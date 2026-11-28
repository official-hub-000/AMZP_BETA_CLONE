.class public final Lcoil3/compose/ImagePainter;
.super Landroidx/compose/ui/graphics/painter/Painter;


# instance fields
.field public final a:Lcoil3/Image;


# direct methods
.method public constructor <init>(Lcoil3/Image;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-object p1, p0, Lcoil3/compose/ImagePainter;->a:Lcoil3/Image;

    return-void
.end method


# virtual methods
.method public final getIntrinsicSize-NH-jbRc()J
    .locals 3

    iget-object v0, p0, Lcoil3/compose/ImagePainter;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getWidth()I

    move-result v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-ltz v0, :cond_1

    int-to-float v1, v0

    :goto_0
    iget-object v0, p0, Lcoil3/compose/ImagePainter;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getHeight()I

    move-result v0

    if-ltz v0, :cond_0

    int-to-float v2, v0

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 8

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v7

    iget-object v0, p0, Lcoil3/compose/ImagePainter;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getWidth()I

    move-result v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-ltz v0, :cond_1

    int-to-float v0, v0

    :goto_0
    div-float/2addr v7, v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v6

    iget-object v0, p0, Lcoil3/compose/ImagePainter;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getHeight()I

    move-result v0

    if-ltz v0, :cond_0

    int-to-float v2, v0

    :cond_0
    div-float/2addr v6, v2

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    move-result-wide v1

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->y()V

    iget-object v0, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v0, v7, v6, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->d(FFJ)V

    iget-object v3, p0, Lcoil3/compose/ImagePainter;->a:Lcoil3/Image;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-interface {v3, v0}, Lcoil3/Image;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(J)V

    return-void

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method
