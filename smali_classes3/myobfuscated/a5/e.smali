.class public final Lmyobfuscated/a5/e;
.super Lmyobfuscated/a5/c;


# instance fields
.field public C:Lmyobfuscated/U4/c;

.field public final D:Ljava/util/ArrayList;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/Paint;

.field public H:F

.field public I:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;Ljava/util/List;Lmyobfuscated/R4/h;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Lmyobfuscated/a5/c;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/e;->E:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/e;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/e;->G:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/a5/e;->I:Z

    iget-object p2, p2, Lmyobfuscated/a5/g;->s:Lmyobfuscated/Y4/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Y4/b;->j()Lmyobfuscated/U4/c;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    invoke-virtual {p0, p2}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    iget-object p2, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    invoke-virtual {p2, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    :goto_0
    new-instance p2, Lmyobfuscated/C/p;

    iget-object v2, p4, Lmyobfuscated/R4/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Lmyobfuscated/C/p;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a5/g;

    sget-object v6, Lmyobfuscated/a5/b;->a:[I

    iget-object v7, v5, Lmyobfuscated/a5/g;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown layer type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lmyobfuscated/a5/g;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :pswitch_0
    new-instance v6, Lmyobfuscated/a5/l;

    invoke-direct {v6, p1, v5}, Lmyobfuscated/a5/l;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V

    goto :goto_2

    :pswitch_1
    new-instance v6, Lmyobfuscated/a5/h;

    invoke-direct {v6, p1, v5}, Lmyobfuscated/a5/c;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V

    goto :goto_2

    :pswitch_2
    new-instance v6, Lmyobfuscated/a5/f;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v5, v7}, Lmyobfuscated/a5/f;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;I)V

    goto :goto_2

    :pswitch_3
    new-instance v6, Lmyobfuscated/a5/f;

    const/4 v7, 0x1

    invoke-direct {v6, p1, v5, v7}, Lmyobfuscated/a5/f;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;I)V

    goto :goto_2

    :pswitch_4
    new-instance v6, Lmyobfuscated/a5/e;

    iget-object v7, v5, Lmyobfuscated/a5/g;->g:Ljava/lang/String;

    iget-object v8, p4, Lmyobfuscated/R4/h;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, p1, v5, v7, p4}, Lmyobfuscated/a5/e;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;Ljava/util/List;Lmyobfuscated/R4/h;)V

    goto :goto_2

    :pswitch_5
    new-instance v6, Lmyobfuscated/a5/i;

    invoke-direct {v6, p1, v5, p0, p4}, Lmyobfuscated/a5/i;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;Lmyobfuscated/a5/e;Lmyobfuscated/R4/h;)V

    :goto_2
    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-wide v7, v7, Lmyobfuscated/a5/g;->d:J

    invoke-virtual {p2, v7, v8, v6}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    if-eqz v3, :cond_2

    iput-object v6, v3, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    move-object v3, v1

    goto :goto_3

    :cond_2
    iget-object v7, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lmyobfuscated/a5/d;->a:[I

    iget-object v5, v5, Lmyobfuscated/a5/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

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
    invoke-virtual {p2}, Lmyobfuscated/C/p;->l()I

    move-result p1

    if-ge v4, p1, :cond_7

    invoke-virtual {p2, v4}, Lmyobfuscated/C/p;->i(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a5/c;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p3, p1, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-wide p3, p3, Lmyobfuscated/a5/g;->f:J

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/a5/c;

    if-eqz p3, :cond_6

    iput-object p3, p1, Lmyobfuscated/a5/c;->t:Lmyobfuscated/a5/c;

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
.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lmyobfuscated/a5/e;->E:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a5/c;

    iget-object v3, p0, Lmyobfuscated/a5/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmyobfuscated/a5/c;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    sget-object v0, Lmyobfuscated/R4/x;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/U4/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lmyobfuscated/U4/p;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iput-object p1, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    iget-object p1, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget v1, v0, Lmyobfuscated/a5/g;->o:F

    iget v2, v0, Lmyobfuscated/a5/g;->p:F

    iget-object v3, p0, Lmyobfuscated/a5/e;->F:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    iget-boolean v1, v1, Lcom/airbnb/lottie/a;->t:Z

    const/16 v2, 0xff

    iget-object v4, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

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

    iget-object v6, p0, Lmyobfuscated/a5/e;->G:Landroid/graphics/Paint;

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v7, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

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

    iget-boolean v2, p0, Lmyobfuscated/a5/e;->I:Z

    if-nez v2, :cond_3

    const-string v2, "__container"

    iget-object v6, v0, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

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

    check-cast v2, Lmyobfuscated/a5/c;

    invoke-virtual {v2, p1, p2, p3}, Lmyobfuscated/a5/c;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final q(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a5/c;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmyobfuscated/a5/c;->d(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a5/c;->r(Z)V

    iget-object v0, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a5/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/a5/c;->r(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 4

    iput p1, p0, Lmyobfuscated/a5/e;->H:F

    invoke-super {p0, p1}, Lmyobfuscated/a5/c;->s(F)V

    iget-object v0, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    iget-object v1, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    iget-object p1, p1, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    iget v2, p1, Lmyobfuscated/R4/h;->l:F

    iget p1, p1, Lmyobfuscated/R4/h;->k:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lmyobfuscated/a5/g;->b:Lmyobfuscated/R4/h;

    iget p1, p1, Lmyobfuscated/R4/h;->k:F

    invoke-virtual {v0}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lmyobfuscated/a5/g;->b:Lmyobfuscated/R4/h;

    iget v3, v3, Lmyobfuscated/R4/h;->m:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a5/e;->C:Lmyobfuscated/U4/c;

    if-nez v0, :cond_1

    iget v0, v1, Lmyobfuscated/a5/g;->n:F

    iget-object v2, v1, Lmyobfuscated/a5/g;->b:Lmyobfuscated/R4/h;

    iget v3, v2, Lmyobfuscated/R4/h;->l:F

    iget v2, v2, Lmyobfuscated/R4/h;->k:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lmyobfuscated/a5/g;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lmyobfuscated/a5/g;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/a5/e;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a5/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/a5/c;->s(F)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lmyobfuscated/a5/e;->H:F

    return v0
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/a5/e;->I:Z

    return-void
.end method
