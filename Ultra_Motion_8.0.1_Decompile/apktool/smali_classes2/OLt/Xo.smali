.class public final LOLt/Xo;
.super LOLt/CN3;


# instance fields
.field private final E2:Landroid/graphics/Matrix;

.field public S:I

.field public Z:I

.field public g:Landroid/graphics/Matrix;

.field public o:Landroid/graphics/PointF;

.field private r:LOLt/z;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LOLt/z;)V
    .locals 1

    const-string v0, "scaleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LOLt/CN3;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LOLt/Xo;->E2:Landroid/graphics/Matrix;

    iput-object p2, p0, LOLt/Xo;->r:LOLt/z;

    return-void
.end method

.method private final r()V
    .locals 3

    invoke-virtual {p0}, LOLt/CN3;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LOLt/Xo;->Z:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, p0, LOLt/Xo;->S:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, LOLt/Xo;->Ik()V

    return-void
.end method


# virtual methods
.method public HI(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1}, LOLt/CN3;->HI(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, LOLt/Xo;->Ik()V

    return-object p1
.end method

.method public final Ik()V
    .locals 10

    invoke-virtual {p0}, LOLt/CN3;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput v1, p0, LOLt/Xo;->S:I

    iput v1, p0, LOLt/Xo;->Z:I

    iput-object v2, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const-string v3, "getBounds(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    iput v6, p0, LOLt/Xo;->Z:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iput v7, p0, LOLt/Xo;->S:I

    if-lez v6, :cond_6

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    if-ne v6, v3, :cond_2

    if-ne v7, v4, :cond_2

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    return-void

    :cond_2
    iget-object v3, p0, LOLt/Xo;->r:LOLt/z;

    sget-object v4, LOLt/z;->n:LOLt/z;

    if-ne v3, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    return-void

    :cond_3
    invoke-virtual {v0, v1, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LOLt/Xo;->E2:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, LOLt/Xo;->r:LOLt/z;

    iget-object v4, p0, LOLt/Xo;->E2:Landroid/graphics/Matrix;

    iget-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    move v8, v0

    goto :goto_0

    :cond_4
    move v8, v1

    :goto_0
    iget-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :cond_5
    move v9, v1

    invoke-interface/range {v3 .. v9}, LOLt/z;->n(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    iget-object v0, p0, LOLt/Xo;->E2:Landroid/graphics/Matrix;

    iput-object v0, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    return-void

    :cond_6
    :goto_1
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v2, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public final XQ(Landroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    invoke-static {v0, p1}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    :cond_2
    iget-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_0
    invoke-virtual {p0}, LOLt/Xo;->Ik()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Z()LOLt/z;
    .locals 1

    iget-object v0, p0, LOLt/Xo;->r:LOLt/z;

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LOLt/Xo;->r()V

    iget-object v0, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, LOLt/CN3;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LOLt/CN3;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public nr(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LOLt/CN3;->ty(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, LOLt/Xo;->r()V

    iget-object v0, p0, LOLt/Xo;->g:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    return-void
.end method

.method public final o()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LOLt/Xo;->o:Landroid/graphics/PointF;

    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LOLt/Xo;->Ik()V

    return-void
.end method
