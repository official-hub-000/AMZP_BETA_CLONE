.class public final Lai/blurrr/video/editor/speed/view/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/speed/view/DraggableItem;


# instance fields
.field public a:F

.field public final b:F

.field public final c:F

.field public final synthetic d:Lai/blurrr/video/editor/speed/view/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/view/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/e;->d:Lai/blurrr/video/editor/speed/view/i;

    const/4 p1, 0x0

    iput p1, p0, Lai/blurrr/video/editor/speed/view/e;->a:F

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/speed/view/e;->b:F

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/speed/view/e;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/e;->h()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    iget p0, p0, Lai/blurrr/video/editor/speed/view/e;->b:F

    div-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 0

    const/16 p0, 0x14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/e;->b()F

    move-result p0

    return p0
.end method

.method public final d(FF)V
    .locals 0

    iget p2, p0, Lai/blurrr/video/editor/speed/view/e;->a:F

    cmpg-float p2, p2, p1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lai/blurrr/video/editor/speed/view/e;->a:F

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/e;->d:Lai/blurrr/video/editor/speed/view/i;

    iget-object p2, p0, Lai/blurrr/video/editor/speed/view/i;->I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;->d(F)V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->c()V

    return-void
.end method

.method public final e()F
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/e;->d:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/e;->d:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public final g(F)F
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/e;->d:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget v1, v0, Lai/blurrr/video/editor/speed/view/c;->a:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result p0

    iget v0, v0, Lai/blurrr/video/editor/speed/view/c;->c:F

    sub-float/2addr p0, v0

    invoke-static {p1, v1, p0}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p0

    return p0
.end method

.method public final h()F
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/speed/view/e;->a:F

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/e;->d:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->f()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/c;->a:F

    add-float/2addr v1, p0

    return v1
.end method

.method public final i()F
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/e;->h()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    iget p0, p0, Lai/blurrr/video/editor/speed/view/e;->b:F

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method
