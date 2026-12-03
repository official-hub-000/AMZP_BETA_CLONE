.class public LgL/w6;
.super LgL/n;


# instance fields
.field private E2:LB/j;

.field private final N:Landroid/graphics/RectF;

.field private final T:Landroid/graphics/RectF;

.field private final X:Landroid/graphics/RectF;

.field private final e:Ljava/util/List;

.field private final nHg:Lx0/Xo;

.field private rV9:LB/w6;

.field private final s7N:Lx0/Xo$j;

.field private v:Z

.field private wTp:F


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/I28;Ljava/util/List;LFQq/Dsr;)V
    .locals 9

    invoke-direct {p0, p1, p2}, LgL/n;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgL/w6;->e:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LgL/w6;->X:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LgL/w6;->T:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LgL/w6;->N:Landroid/graphics/RectF;

    new-instance v0, Lx0/Xo;

    invoke-direct {v0}, Lx0/Xo;-><init>()V

    iput-object v0, p0, LgL/w6;->nHg:Lx0/Xo;

    new-instance v0, Lx0/Xo$j;

    invoke-direct {v0}, Lx0/Xo$j;-><init>()V

    iput-object v0, p0, LgL/w6;->s7N:Lx0/Xo$j;

    const/4 v0, 0x1

    iput-boolean v0, p0, LgL/w6;->v:Z

    invoke-virtual {p2}, LgL/I28;->S()LGO/n;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LGO/n;->rl()LB/Ml;

    move-result-object p2

    iput-object p2, p0, LgL/w6;->E2:LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    iget-object p2, p0, LgL/w6;->E2:LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, LgL/w6;->E2:LB/j;

    :goto_0
    new-instance p2, Landroidx/collection/LongSparseArray;

    invoke-virtual {p4}, LFQq/Dsr;->gh()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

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

    check-cast v5, LgL/I28;

    invoke-static {p0, v5, p1, p4}, LgL/n;->S(LgL/w6;LgL/I28;Lcom/airbnb/lottie/Xo;LFQq/Dsr;)LgL/n;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, LgL/n;->g()LgL/I28;

    move-result-object v7

    invoke-virtual {v7}, LgL/I28;->O()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8, v6}, Landroidx/collection/LongSparseArray;->gh(JLjava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, LgL/n;->nHg(LgL/n;)V

    move-object v3, v1

    goto :goto_2

    :cond_2
    iget-object v7, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v4, LgL/w6$j;->n:[I

    invoke-virtual {v5}, LgL/I28;->xMQ()LgL/I28$n;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v0, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->ty()I

    move-result p1

    if-ge v4, p1, :cond_7

    invoke-virtual {p2, v4}, Landroidx/collection/LongSparseArray;->mUb(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->O(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgL/n;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LgL/n;->g()LgL/I28;

    move-result-object p3

    invoke-virtual {p3}, LgL/I28;->gh()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->O(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LgL/n;

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, LgL/n;->wTp(LgL/n;)V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LgL/n;->nY()Lc/aC;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p1, LB/w6;

    invoke-virtual {p0}, LgL/n;->nY()Lc/aC;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, LB/w6;-><init>(LB/j$n;LgL/n;Lc/aC;)V

    iput-object p1, p0, LgL/w6;->rV9:LB/w6;

    :cond_8
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    invoke-super {p0, p1, p2}, LgL/n;->J2(Ljava/lang/Object;LEct/w6;)V

    sget-object v0, LFQq/SPz;->E2:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object p1, p0, LgL/w6;->E2:LB/j;

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_0
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/w6;->E2:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, LgL/w6;->E2:LB/j;

    invoke-virtual {p0, p1}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->O:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LgL/w6;->rV9:LB/w6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LB/w6;->t(LEct/w6;)V

    return-void

    :cond_2
    sget-object v0, LFQq/SPz;->X:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LgL/w6;->rV9:LB/w6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LB/w6;->J2(LEct/w6;)V

    return-void

    :cond_3
    sget-object v0, LFQq/SPz;->T:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LgL/w6;->rV9:LB/w6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LB/w6;->nr(LEct/w6;)V

    return-void

    :cond_4
    sget-object v0, LFQq/SPz;->N:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LgL/w6;->rV9:LB/w6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LB/w6;->O(LEct/w6;)V

    return-void

    :cond_5
    sget-object v0, LFQq/SPz;->nHg:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LgL/w6;->rV9:LB/w6;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, LB/w6;->Uo(LEct/w6;)V

    :cond_6
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, LgL/w6;->X:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgL/n;

    iget-object v1, p0, LgL/w6;->X:Landroid/graphics/RectF;

    iget-object v2, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, p3}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LgL/w6;->X:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected N(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgL/n;

    invoke-virtual {v1, p1, p2, p3, p4}, LgL/n;->O(LES/I28;ILjava/util/List;LES/I28;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 8

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "CompositionLayer#draw"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_2

    iget-object v3, p0, LgL/w6;->rV9:LB/w6;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v4}, Lcom/airbnb/lottie/Xo;->Nxk()Z

    move-result v4

    const/16 v5, 0xff

    if-eqz v4, :cond_3

    iget-object v4, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_3

    if-ne p3, v5, :cond_4

    :cond_3
    if-eqz v3, :cond_5

    iget-object v3, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v3}, Lcom/airbnb/lottie/Xo;->Y()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v5, p3

    :goto_2
    iget-object v3, p0, LgL/w6;->rV9:LB/w6;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p2, v5}, LB/w6;->rl(Landroid/graphics/Matrix;I)Lx0/Ml;

    move-result-object p4

    :cond_7
    iget-boolean v3, p0, LgL/w6;->v:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v3}, LgL/I28;->mUb()Ljava/lang/String;

    move-result-object v3

    const-string v4, "__container"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, LgL/w6;->T:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgL/n;

    iget-object v6, p0, LgL/w6;->N:Landroid/graphics/RectF;

    invoke-virtual {v4, v6, p2, v2}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, p0, LgL/w6;->T:Landroid/graphics/RectF;

    iget-object v6, p0, LgL/w6;->N:Landroid/graphics/RectF;

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, LgL/w6;->T:Landroid/graphics/RectF;

    iget-object v4, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v4}, LgL/I28;->az()F

    move-result v4

    iget-object v6, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v6}, LgL/I28;->qie()F

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LgL/w6;->T:Landroid/graphics/RectF;

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_9
    if-eqz v0, :cond_b

    iget-object v3, p0, LgL/w6;->s7N:Lx0/Xo$j;

    invoke-virtual {v3}, Lx0/Xo$j;->J2()V

    iget-object v3, p0, LgL/w6;->s7N:Lx0/Xo$j;

    iput p3, v3, Lx0/Xo$j;->n:I

    if-eqz p4, :cond_a

    invoke-virtual {p4, v3}, Lx0/Ml;->rl(Lx0/Xo$j;)V

    const/4 p4, 0x0

    :cond_a
    iget-object p3, p0, LgL/w6;->nHg:Lx0/Xo;

    iget-object v3, p0, LgL/w6;->T:Landroid/graphics/RectF;

    iget-object v4, p0, LgL/w6;->s7N:Lx0/Xo$j;

    invoke-virtual {p3, p1, v3, v4}, Lx0/Xo;->xMQ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lx0/Xo$j;)Landroid/graphics/Canvas;

    move-result-object p3

    goto :goto_4

    :cond_b
    move-object p3, p1

    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LgL/w6;->T:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_5
    if-ltz v3, :cond_c

    iget-object v2, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgL/n;

    invoke-virtual {v2, p3, p2, v5, p4}, LgL/n;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    iget-object p2, p0, LgL/w6;->nHg:Lx0/Xo;

    invoke-virtual {p2}, Lx0/Xo;->O()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method public Xw()F
    .locals 1

    iget v0, p0, LgL/w6;->wTp:F

    return v0
.end method

.method public jB(Z)V
    .locals 0

    iput-boolean p1, p0, LgL/w6;->v:Z

    return-void
.end method

.method public s7N(Z)V
    .locals 2

    invoke-super {p0, p1}, LgL/n;->s7N(Z)V

    iget-object v0, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgL/n;

    invoke-virtual {v1, p1}, LgL/n;->s7N(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v(F)V
    .locals 4

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "CompositionLayer#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, LgL/w6;->wTp:F

    invoke-super {p0, p1}, LgL/n;->v(F)V

    iget-object v0, p0, LgL/w6;->E2:LB/j;

    if-eqz v0, :cond_1

    iget-object p1, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p1}, Lcom/airbnb/lottie/Xo;->nHg()LFQq/Dsr;

    move-result-object p1

    invoke-virtual {p1}, LFQq/Dsr;->O()F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr p1, v0

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->t()LFQq/Dsr;

    move-result-object v0

    invoke-virtual {v0}, LFQq/Dsr;->ck()F

    move-result v0

    iget-object v2, p0, LgL/w6;->E2:LB/j;

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v3}, LgL/I28;->t()LFQq/Dsr;

    move-result-object v3

    invoke-virtual {v3}, LFQq/Dsr;->xMQ()F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v2, v0

    div-float p1, v2, p1

    :cond_1
    iget-object v0, p0, LgL/w6;->E2:LB/j;

    if-nez v0, :cond_2

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->o()F

    move-result v0

    sub-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->WPU()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->mUb()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__container"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->WPU()F

    move-result v0

    div-float/2addr p1, v0

    :cond_3
    iget-object v0, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    iget-object v2, p0, LgL/w6;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgL/n;

    invoke-virtual {v2, p1}, LgL/n;->v(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_5
    return-void
.end method
