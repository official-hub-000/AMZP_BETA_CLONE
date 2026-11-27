.class public final Lcom/airbnb/lottie/model/layer/e;
.super Lcom/airbnb/lottie/model/layer/c;


# instance fields
.field public C:Lcom/airbnb/lottie/animation/keyframe/d;

.field public final D:Ljava/util/ArrayList;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/Paint;

.field public H:F

.field public I:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;Ljava/util/List;Lcom/airbnb/lottie/j;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/c;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/e;->E:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/e;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/e;->G:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/model/layer/e;->I:Z

    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/g;->s:Lcom/airbnb/lottie/model/animatable/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/animatable/b;->y0()Lcom/airbnb/lottie/animation/keyframe/d;

    move-result-object p2

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    :goto_0
    new-instance p2, Landroidx/collection/LongSparseArray;

    iget-object v2, p4, Lcom/airbnb/lottie/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/model/layer/g;

    sget-object v6, Lcom/airbnb/lottie/model/layer/b;->a:[I

    iget-object v7, v5, Lcom/airbnb/lottie/model/layer/g;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown layer type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/airbnb/lottie/model/layer/g;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/airbnb/lottie/utils/b;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :pswitch_0
    new-instance v6, Lcom/airbnb/lottie/model/layer/m;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/model/layer/m;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    goto :goto_2

    :pswitch_1
    new-instance v6, Lcom/airbnb/lottie/model/layer/h;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/model/layer/c;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    goto :goto_2

    :pswitch_2
    new-instance v6, Lcom/airbnb/lottie/model/layer/f;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/model/layer/f;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    goto :goto_2

    :pswitch_3
    new-instance v6, Lcom/airbnb/lottie/model/layer/j;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/model/layer/j;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    goto :goto_2

    :pswitch_4
    new-instance v6, Lcom/airbnb/lottie/model/layer/e;

    iget-object v7, v5, Lcom/airbnb/lottie/model/layer/g;->g:Ljava/lang/String;

    iget-object v8, p4, Lcom/airbnb/lottie/j;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, p1, v5, v7, p4}, Lcom/airbnb/lottie/model/layer/e;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;Ljava/util/List;Lcom/airbnb/lottie/j;)V

    goto :goto_2

    :pswitch_5
    new-instance v6, Lcom/airbnb/lottie/model/layer/i;

    invoke-direct {v6, p1, v5, p0, p4}, Lcom/airbnb/lottie/model/layer/i;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;Lcom/airbnb/lottie/model/layer/e;Lcom/airbnb/lottie/j;)V

    :goto_2
    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-wide v7, v7, Lcom/airbnb/lottie/model/layer/g;->d:J

    invoke-virtual {p2, v7, v8, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v3, :cond_2

    iput-object v6, v3, Lcom/airbnb/lottie/model/layer/c;->s:Lcom/airbnb/lottie/model/layer/c;

    move-object v3, v1

    goto :goto_3

    :cond_2
    iget-object v7, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lcom/airbnb/lottie/model/layer/d;->a:[I

    iget-object v5, v5, Lcom/airbnb/lottie/model/layer/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v0, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v6

    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_4
    :goto_4
    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->size()I

    move-result p0

    if-ge v4, p0, :cond_7

    invoke-virtual {p2, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/model/layer/c;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-wide p3, p1, Lcom/airbnb/lottie/model/layer/g;->f:J

    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/model/layer/c;

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->t:Lcom/airbnb/lottie/model/layer/c;

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LO3/c;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/c;->a(LO3/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->z:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/airbnb/lottie/animation/keyframe/q;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/airbnb/lottie/animation/keyframe/q;-><init>(LO3/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/animation/keyframe/d;->a(Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/c;->g(Lcom/airbnb/lottie/animation/keyframe/d;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/e;->E:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/model/layer/c;

    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lcom/airbnb/lottie/model/layer/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    sget-object v0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget v1, v0, Lcom/airbnb/lottie/model/layer/g;->o:F

    iget v2, v0, Lcom/airbnb/lottie/model/layer/g;->p:F

    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/e;->F:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    iget-boolean v1, v1, Lcom/airbnb/lottie/y;->L:Z

    const/16 v2, 0xff

    iget-object v4, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_0

    if-eq p3, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v6, p0, Lcom/airbnb/lottie/model/layer/e;->G:Landroid/graphics/Paint;

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {p1, v3, v6}, Lcom/airbnb/lottie/utils/g;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_2
    if-ltz v1, :cond_6

    iget-boolean v2, p0, Lcom/airbnb/lottie/model/layer/e;->I:Z

    if-nez v2, :cond_3

    const-string v2, "__container"

    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v2

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v5

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v2, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    sget-object p0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final p(LM3/e;ILjava/util/ArrayList;LM3/e;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/airbnb/lottie/model/layer/c;->e(LM3/e;ILjava/util/ArrayList;LM3/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/airbnb/lottie/model/layer/c;->q(Z)V

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/model/layer/c;->q(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 4

    sget-object v0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iput p1, p0, Lcom/airbnb/lottie/model/layer/e;->H:F

    invoke-super {p0, p1}, Lcom/airbnb/lottie/model/layer/c;->r(F)V

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/c;->o:Lcom/airbnb/lottie/y;

    iget-object p1, p1, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    iget v2, p1, Lcom/airbnb/lottie/j;->m:F

    iget p1, p1, Lcom/airbnb/lottie/j;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lcom/airbnb/lottie/model/layer/g;->b:Lcom/airbnb/lottie/j;

    iget p1, p1, Lcom/airbnb/lottie/j;->l:F

    invoke-virtual {v0}, Lcom/airbnb/lottie/animation/keyframe/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lcom/airbnb/lottie/model/layer/g;->b:Lcom/airbnb/lottie/j;

    iget v3, v3, Lcom/airbnb/lottie/j;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/e;->C:Lcom/airbnb/lottie/animation/keyframe/d;

    if-nez v0, :cond_1

    iget v0, v1, Lcom/airbnb/lottie/model/layer/g;->n:F

    iget-object v2, v1, Lcom/airbnb/lottie/model/layer/g;->b:Lcom/airbnb/lottie/j;

    iget v3, v2, Lcom/airbnb/lottie/j;->m:F

    iget v2, v2, Lcom/airbnb/lottie/j;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lcom/airbnb/lottie/model/layer/g;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lcom/airbnb/lottie/model/layer/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lcom/airbnb/lottie/model/layer/g;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/e;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/model/layer/c;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/model/layer/c;->r(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    return-void
.end method
