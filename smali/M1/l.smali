.class public final LM1/l;
.super LF6/f;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public B:Landroid/graphics/Bitmap;

.field public C:I

.field public D:F

.field public final x:Lm6/i;

.field public final y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    iput-object p1, p0, LM1/l;->x:Lm6/i;

    iput-object p2, p0, LM1/l;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p3, p0, LM1/l;->z:Landroid/view/View;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LM1/l;->A:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final b(LM1/k;)V
    .locals 2

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    iget-object v0, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget p1, p1, LM1/k;->q:I

    invoke-static {p1}, LW3/b;->s(I)F

    move-result p1

    iget-object v1, p0, LM1/l;->x:Lm6/i;

    invoke-virtual {v1, v0, p1}, Lm6/i;->f(Landroid/graphics/RectF;F)Lkotlin/Triple;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LM1/l;->D:F

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/l;->C:I

    return-void
.end method

.method public final h(LM1/k;)V
    .locals 2

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    iget-object p1, p1, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LM1/l;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LM1/l;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v1, v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LM1/l;->B:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, LM1/l;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v1

    iget-boolean v1, v1, LM1/k;->o:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v2, p0, LM1/l;->A:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v1

    iget v1, v1, LM1/k;->q:I

    invoke-static {v1}, LW3/b;->s(I)F

    move-result v1

    iget v3, p0, LM1/l;->C:I

    if-ltz v3, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, LM1/l;->D:F

    int-to-float v6, v4

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    iput v6, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v1

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v5

    iget-object v5, v5, LM1/k;->l:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v6, v5

    if-lez v5, :cond_1

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v5

    iget-object v5, v5, LM1/k;->l:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    :cond_1
    iput v6, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v1

    iget-object v8, p0, LM1/l;->x:Lm6/i;

    invoke-virtual {v8, v7, v5, v6}, Lm6/i;->c(FII)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
