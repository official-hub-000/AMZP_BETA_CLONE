.class public final LM1/a;
.super LF6/f;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:Landroid/graphics/Path;

.field public final F:Landroid/graphics/Path;

.field public final G:Landroid/graphics/Path;

.field public H:F

.field public I:F

.field public final x:Lm6/i;

.field public final y:I

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;)V
    .locals 0

    invoke-direct {p0, p2}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    iput-object p1, p0, LM1/a;->x:Lm6/i;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, LM1/a;->y:I

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, LM1/a;->z:Ljava/util/List;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LM1/a;->A:Landroid/graphics/Paint;

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->track_audio_color:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    iput p1, p0, LM1/a;->B:I

    const/16 p2, 0x33

    invoke-static {p1, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    iput p1, p0, LM1/a;->C:I

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_30:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    iput p1, p0, LM1/a;->D:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LM1/a;->E:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LM1/a;->F:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LM1/a;->G:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final b(LM1/k;)V
    .locals 12

    iput-object p1, p0, LF6/f;->u:Ljava/lang/Object;

    iget-object v0, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget-object p1, p1, LM1/k;->p:Lw1/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw1/a;->a:Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object v1, p0, LM1/a;->x:Lm6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "drawRect"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "points"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v5, 0x1

    int-to-float v6, v5

    mul-float/2addr v4, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v6

    div-float/2addr v4, v7

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    cmpg-float v9, v7, v8

    if-gez v9, :cond_2

    sub-float v10, v7, v8

    rem-float/2addr v10, v4

    goto :goto_0

    :cond_2
    cmpl-float v10, v7, v8

    if-ltz v10, :cond_8

    iget v10, v1, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    cmpg-float v10, v7, v10

    if-gez v10, :cond_8

    move v10, v7

    :goto_0
    if-gez v9, :cond_3

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v7, v4

    float-to-int v7, v7

    goto :goto_1

    :cond_3
    cmpl-float v8, v7, v8

    if-ltz v8, :cond_7

    iget v8, v1, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_7

    const/4 v7, 0x0

    :goto_1
    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    cmpg-float v9, v8, v1

    if-gez v9, :cond_4

    sub-float/2addr v8, v10

    div-float/2addr v8, v4

    goto :goto_2

    :cond_4
    cmpl-float v8, v8, v1

    if-ltz v8, :cond_6

    sub-float/2addr v1, v10

    div-float v8, v1, v4

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    float-to-int v3, v8

    add-int/2addr v3, v7

    add-int/2addr v3, v5

    if-gt v7, v3, :cond_5

    move v5, v7

    :goto_3
    invoke-static {v5, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    sub-int v8, v5, v7

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v10

    sget v9, LF1/a;->f:F

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float v11, v6, v11

    mul-float/2addr v11, v9

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v3, v1

    goto :goto_5

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, LM1/a;->H:F

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LM1/a;->z:Ljava/util/List;

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, LM1/a;->y:I

    int-to-float v4, v4

    cmpl-float v5, p1, v4

    iget-object p0, p0, LM1/a;->F:Landroid/graphics/Path;

    if-gtz v5, :cond_c

    cmpg-float v5, v1, v2

    if-gez v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    cmpl-float v5, p1, v2

    if-ltz v5, :cond_a

    invoke-virtual {p0, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    cmpg-float p1, v1, v4

    if-gtz p1, :cond_b

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_7
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_c
    :goto_8
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_d
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->p:Lw1/a;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v1

    iget-boolean v1, v1, LM1/k;->o:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p0, LM1/a;->C:I

    iget-object v2, p0, LM1/a;->A:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LM1/a;->F:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LM1/a;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LM1/a;->E:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v3, p0, LM1/a;->H:F

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, LM1/a;->z:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LM1/a;->z:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iput v3, p0, LM1/a;->I:F

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget v3, p0, LM1/a;->B:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    iget v3, v0, Lw1/a;->c:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    iget v6, p0, LM1/a;->D:I

    iget-object v7, p0, LM1/a;->x:Lm6/i;

    iget-object v8, p0, LM1/a;->G:Landroid/graphics/Path;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v3}, Lm6/i;->r(F)F

    move-result v3

    float-to-int v3, v3

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v9, p0, LM1/a;->H:F

    int-to-float v3, v3

    add-float/2addr v3, v5

    cmpg-float v9, v9, v3

    if-gez v9, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget v9, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v5, v3, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_1
    iget v0, v0, Lw1/a;->d:F

    cmpg-float v3, v0, v4

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v0}, Lm6/i;->r(F)F

    move-result v0

    float-to-int v0, v0

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget p0, p0, LM1/a;->I:F

    int-to-float v0, v0

    sub-float v0, v3, v0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget p0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v3, p0}, Landroid/graphics/Path;->moveTo(FF)V

    iget p0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v3, p0, v3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    :goto_2
    return-void
.end method
