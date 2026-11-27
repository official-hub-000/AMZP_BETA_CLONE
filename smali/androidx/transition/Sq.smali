.class public Landroidx/transition/Sq;
.super Landroidx/transition/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Sq$CU;
    }
.end annotation


# instance fields
.field C:Z

.field i6:I

.field private iVU:Z

.field private r8t:I

.field za:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/Enc;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/Sq;->iVU:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/Sq;->C:Z

    iput v0, p0, Landroidx/transition/Sq;->r8t:I

    return-void
.end method

.method private S(J)I
    .locals 4

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    iget-wide v2, v2, Landroidx/transition/Enc;->XA:J

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    return p1
.end method

.method private Zk(Landroidx/transition/Enc;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    return-void
.end method

.method private g()V
    .locals 3

    new-instance v0, Landroidx/transition/Sq$CU;

    invoke-direct {v0, p0}, Landroidx/transition/Sq$CU;-><init>(Landroidx/transition/Sq;)V

    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, v0}, Landroidx/transition/Enc;->x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Landroidx/transition/Sq;->i6:I

    return-void
.end method


# virtual methods
.method E(Landroid/view/ViewGroup;Landroidx/transition/uZ5;Landroidx/transition/uZ5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/transition/Enc;->Bb()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/transition/Enc;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    iget-boolean v4, p0, Landroidx/transition/Sq;->iVU:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v5}, Landroidx/transition/Enc;->Bb()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Landroidx/transition/Enc;->i6(J)Landroidx/transition/Enc;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v1}, Landroidx/transition/Enc;->i6(J)Landroidx/transition/Enc;

    goto :goto_1

    :goto_3
    invoke-virtual/range {v5 .. v10}, Landroidx/transition/Enc;->E(Landroid/view/ViewGroup;Landroidx/transition/uZ5;Landroidx/transition/uZ5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public F()Z
    .locals 4

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/transition/Enc;

    invoke-virtual {v3}, Landroidx/transition/Enc;->F()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method J(JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual {v0}, Landroidx/transition/Enc;->X9x()J

    move-result-wide v5

    iget-object v7, v0, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    cmp-long v7, v1, v8

    if-gez v7, :cond_0

    cmp-long v7, v3, v8

    if-ltz v7, :cond_f

    :cond_0
    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    goto/16 :goto_5

    :cond_1
    cmp-long v7, v1, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v7, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    cmp-long v13, v1, v8

    if-ltz v13, :cond_3

    cmp-long v14, v3, v8

    if-ltz v14, :cond_4

    :cond_3
    cmp-long v14, v1, v5

    if-gtz v14, :cond_5

    cmp-long v14, v3, v5

    if-lez v14, :cond_5

    :cond_4
    iput-boolean v10, v0, Landroidx/transition/Enc;->Zq:Z

    sget-object v14, Landroidx/transition/Enc$K;->hUw:Landroidx/transition/Enc$K;

    invoke-virtual {v0, v14, v12}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_5
    iget-boolean v14, v0, Landroidx/transition/Sq;->iVU:Z

    if-eqz v14, :cond_7

    :goto_1
    iget-object v7, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/transition/Enc;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroidx/transition/Enc;->J(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v8

    goto :goto_4

    :cond_7
    invoke-direct {v0, v3, v4}, Landroidx/transition/Sq;->S(J)I

    move-result v10

    if-ltz v7, :cond_9

    :goto_2
    iget-object v7, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/transition/Enc;

    iget-wide v14, v7, Landroidx/transition/Enc;->XA:J

    move-wide/from16 v16, v8

    sub-long v8, v1, v14

    cmp-long v18, v8, v16

    if-gez v18, :cond_8

    goto :goto_4

    :cond_8
    sub-long v14, v3, v14

    invoke-virtual {v7, v8, v9, v14, v15}, Landroidx/transition/Enc;->J(JJ)V

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v16

    goto :goto_2

    :cond_9
    move-wide/from16 v16, v8

    :goto_3
    if-ltz v10, :cond_b

    iget-object v7, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/transition/Enc;

    iget-wide v8, v7, Landroidx/transition/Enc;->XA:J

    sub-long v14, v1, v8

    sub-long v8, v3, v8

    invoke-virtual {v7, v14, v15, v8, v9}, Landroidx/transition/Enc;->J(JJ)V

    cmp-long v7, v14, v16

    if-ltz v7, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_b
    :goto_4
    iget-object v7, v0, Landroidx/transition/Enc;->z:Landroidx/transition/Sq;

    if-eqz v7, :cond_f

    cmp-long v1, v1, v5

    if-lez v1, :cond_c

    cmp-long v2, v3, v5

    if-lez v2, :cond_d

    :cond_c
    if-gez v13, :cond_f

    cmp-long v2, v3, v16

    if-ltz v2, :cond_f

    :cond_d
    if-lez v1, :cond_e

    iput-boolean v11, v0, Landroidx/transition/Enc;->Zq:Z

    :cond_e
    sget-object v1, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    invoke-virtual {v0, v1, v12}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_f
    :goto_5
    return-void
.end method

.method public N(J)Landroidx/transition/Sq;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/transition/Enc;->i6(J)Landroidx/transition/Enc;

    move-result-object p1

    check-cast p1, Landroidx/transition/Sq;

    return-object p1
.end method

.method public QR(Landroidx/transition/Enc$c;)Landroidx/transition/Sq;
    .locals 0

    invoke-super {p0, p1}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    move-result-object p1

    check-cast p1, Landroidx/transition/Sq;

    return-object p1
.end method

.method public bridge synthetic R6(Landroid/view/View;)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/Sq;->hP(Landroid/view/View;)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method public ST5(Landroid/view/View;)Landroidx/transition/Sq;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    invoke-virtual {v1, p1}, Landroidx/transition/Enc;->oiZ(Landroid/view/View;)Landroidx/transition/Enc;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Enc;->oiZ(Landroid/view/View;)Landroidx/transition/Enc;

    move-result-object p1

    check-cast p1, Landroidx/transition/Sq;

    return-object p1
.end method

.method T(Landroidx/transition/soy;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/Enc;->T(Landroidx/transition/soy;)V

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1}, Landroidx/transition/Enc;->T(Landroidx/transition/soy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic ToE(J)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/transition/Sq;->hsj(J)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method protected XA()V
    .locals 4

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/transition/Enc;->C()V

    invoke-virtual {p0}, Landroidx/transition/Enc;->FT()V

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/transition/Sq;->g()V

    iget-boolean v0, p0, Landroidx/transition/Sq;->iVU:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    new-instance v3, Landroidx/transition/Sq$xfY;

    invoke-direct {v3, p0, v2}, Landroidx/transition/Sq$xfY;-><init>(Landroidx/transition/Sq;Landroidx/transition/Enc;)V

    invoke-virtual {v1, v3}, Landroidx/transition/Enc;->x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/Enc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/transition/Enc;->XA()V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    invoke-virtual {v1}, Landroidx/transition/Enc;->XA()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public bridge synthetic Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/Sq;->QR(Landroidx/transition/Enc$c;)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method public Z()I
    .locals 1

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public b9Y(Landroidx/transition/Enc;)Landroidx/transition/Sq;
    .locals 4

    invoke-direct {p0, p1}, Landroidx/transition/Sq;->Zk(Landroidx/transition/Enc;)V

    iget-wide v0, p0, Landroidx/transition/Enc;->x:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Landroidx/transition/Enc;->ToE(J)Landroidx/transition/Enc;

    :cond_0
    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/transition/Enc;->jE()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/Enc;->jgN(Landroid/animation/TimeInterpolator;)Landroidx/transition/Enc;

    :cond_1
    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/transition/Enc;->f()Landroidx/transition/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/transition/Enc;->iVU(Landroidx/transition/q;)V

    :cond_2
    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/Enc;->ak()Landroidx/transition/cY;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/Enc;->za(Landroidx/transition/cY;)V

    :cond_3
    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/transition/Enc;->F0()Landroidx/transition/Enc$XSt;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/transition/Enc;->zm(Landroidx/transition/Enc$XSt;)V

    :cond_4
    return-object p0
.end method

.method protected cancel()V
    .locals 3

    invoke-super {p0}, Landroidx/transition/Enc;->cancel()V

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2}, Landroidx/transition/Enc;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/transition/Sq;->pM1()Landroidx/transition/Enc;

    move-result-object v0

    return-object v0
.end method

.method cv()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2}, Landroidx/transition/Enc;->cv()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public db(Landroidx/transition/soy;)V
    .locals 3

    iget-object v0, p1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    iget-object v2, p1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/transition/Enc;->db(Landroidx/transition/soy;)V

    iget-object v2, p1, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method e0E()V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/transition/Enc;->v5:J

    new-instance v0, Landroidx/transition/Sq$A;

    invoke-direct {v0, p0}, Landroidx/transition/Sq$A;-><init>(Landroidx/transition/Sq;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, v0}, Landroidx/transition/Enc;->x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    invoke-virtual {v2}, Landroidx/transition/Enc;->e0E()V

    invoke-virtual {v2}, Landroidx/transition/Enc;->X9x()J

    move-result-wide v3

    iget-boolean v5, p0, Landroidx/transition/Sq;->iVU:Z

    if-eqz v5, :cond_0

    iget-wide v5, p0, Landroidx/transition/Enc;->v5:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/transition/Enc;->v5:J

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Landroidx/transition/Enc;->v5:J

    iput-wide v5, v2, Landroidx/transition/Enc;->XA:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Landroidx/transition/Enc;->v5:J

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g2(Landroid/animation/TimeInterpolator;)Landroidx/transition/Sq;
    .locals 3

    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/transition/Sq;->r8t:I

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1}, Landroidx/transition/Enc;->jgN(Landroid/animation/TimeInterpolator;)Landroidx/transition/Enc;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Enc;->jgN(Landroid/animation/TimeInterpolator;)Landroidx/transition/Enc;

    move-result-object p1

    check-cast p1, Landroidx/transition/Sq;

    return-object p1
.end method

.method public h(Landroidx/transition/Enc$c;)Landroidx/transition/Sq;
    .locals 0

    invoke-super {p0, p1}, Landroidx/transition/Enc;->x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    move-result-object p1

    check-cast p1, Landroidx/transition/Sq;

    return-object p1
.end method

.method public hP(Landroid/view/View;)Landroidx/transition/Sq;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    invoke-virtual {v1, p1}, Landroidx/transition/Enc;->R6(Landroid/view/View;)Landroidx/transition/Enc;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Enc;->R6(Landroid/view/View;)Landroidx/transition/Enc;

    move-result-object p1

    check-cast p1, Landroidx/transition/Sq;

    return-object p1
.end method

.method public hsj(J)Landroidx/transition/Sq;
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/transition/Enc;->ToE(J)Landroidx/transition/Enc;

    iget-wide v0, p0, Landroidx/transition/Enc;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1, p2}, Landroidx/transition/Enc;->ToE(J)Landroidx/transition/Enc;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic i6(J)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/transition/Sq;->N(J)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method public iVU(Landroidx/transition/q;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/Enc;->iVU(Landroidx/transition/q;)V

    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/transition/Sq;->r8t:I

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1}, Landroidx/transition/Enc;->iVU(Landroidx/transition/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic jgN(Landroid/animation/TimeInterpolator;)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/Sq;->g2(Landroid/animation/TimeInterpolator;)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method public lU(I)Landroidx/transition/Sq;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/Sq;->iVU:Z

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, Landroidx/transition/Sq;->iVU:Z

    return-object p0
.end method

.method public bridge synthetic oiZ(Landroid/view/View;)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/Sq;->ST5(Landroid/view/View;)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Landroidx/transition/soy;)V
    .locals 3

    iget-object v0, p1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    iget-object v2, p1, Landroidx/transition/soy;->j:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/transition/Enc;->d(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/transition/Enc;->ojl(Landroidx/transition/soy;)V

    iget-object v2, p1, Landroidx/transition/soy;->cD:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pM1()Landroidx/transition/Enc;
    .locals 4

    invoke-super {p0}, Landroidx/transition/Enc;->pM1()Landroidx/transition/Enc;

    move-result-object v0

    check-cast v0, Landroidx/transition/Sq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/transition/Enc;

    invoke-virtual {v3}, Landroidx/transition/Enc;->pM1()Landroidx/transition/Enc;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/transition/Sq;->Zk(Landroidx/transition/Enc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method r8t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Landroidx/transition/Enc;->r8t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/Enc;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/transition/Enc;->r8t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public t(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/Enc;->t(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1}, Landroidx/transition/Enc;->t(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public tEh(I)Landroidx/transition/Enc;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/transition/Enc;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public v5(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/Enc;->v5(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1}, Landroidx/transition/Enc;->v5(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic x(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/Sq;->h(Landroidx/transition/Enc$c;)Landroidx/transition/Sq;

    move-result-object p1

    return-object p1
.end method

.method public za(Landroidx/transition/cY;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/transition/Enc;->za(Landroidx/transition/cY;)V

    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/transition/Sq;->r8t:I

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Enc;

    invoke-virtual {v1, p1}, Landroidx/transition/Enc;->za(Landroidx/transition/cY;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public zm(Landroidx/transition/Enc$XSt;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/transition/Enc;->zm(Landroidx/transition/Enc$XSt;)V

    iget v0, p0, Landroidx/transition/Sq;->r8t:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Landroidx/transition/Sq;->r8t:I

    iget-object v0, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/transition/Sq;->za:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Enc;

    invoke-virtual {v2, p1}, Landroidx/transition/Enc;->zm(Landroidx/transition/Enc$XSt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
