.class public final Lai/blurrr/video/editor/speed/view/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/speed/view/DraggableItem;


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lai/blurrr/video/editor/speed/view/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/view/i;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iput p2, p0, Lai/blurrr/video/editor/speed/view/f;->a:F

    iput p3, p0, Lai/blurrr/video/editor/speed/view/f;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/i;->t:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/f;->f()F

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/i;->t:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public final c(F)F
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget v0, v0, Lai/blurrr/video/editor/speed/view/c;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/c;->d:F

    sub-float/2addr v1, p0

    invoke-static {p1, v0, v1}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p0

    return p0
.end method

.method public final d(FF)V
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/speed/view/f;->a:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Lai/blurrr/video/editor/speed/view/f;->b:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lai/blurrr/video/editor/speed/view/f;->a:F

    iput p2, p0, Lai/blurrr/video/editor/speed/view/f;->b:F

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget-object v1, v0, Lai/blurrr/video/editor/speed/view/i;->I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v1, p1, p2, p0}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;->e(FFI)V

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/i;->c()V

    return-void
.end method

.method public final e()F
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/f;->f()F

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/i;->t:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public final f()F
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/speed/view/f;->b:F

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget v2, p0, Lai/blurrr/video/editor/speed/view/c;->b:F

    sub-float/2addr v1, v2

    iget p0, p0, Lai/blurrr/video/editor/speed/view/c;->d:F

    invoke-static {v1, p0, v0, v2}, LC/a;->c(FFFF)F

    move-result p0

    return p0
.end method

.method public final g(F)F
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget-object v1, v0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    iget v2, v0, Lai/blurrr/video/editor/speed/view/i;->u:F

    iget-object v0, v0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/speed/view/f;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/speed/view/f;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v1

    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v4

    sub-float/2addr v1, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v2

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result p0

    add-float/2addr p0, v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {p1, p0, v0}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result p0

    return p0
.end method

.method public final h()F
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/speed/view/f;->a:F

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/f;->c:Lai/blurrr/video/editor/speed/view/i;

    iget p0, p0, Lai/blurrr/video/editor/speed/view/i;->t:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method
