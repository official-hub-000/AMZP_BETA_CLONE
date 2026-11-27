.class public Lw9w/nn;
.super Ljava/lang/Object;


# instance fields
.field private R6:[I

.field private final cD:Landroid/view/View;

.field private hUw:Landroid/view/ViewParent;

.field private j:Landroid/view/ViewParent;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/nn;->cD:Landroid/view/View;

    return-void
.end method

.method private X(IIII[II[I)Z
    .locals 13

    move-object/from16 v0, p5

    invoke-virtual {p0}, Lw9w/nn;->w()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move/from16 v9, p6

    invoke-direct {p0, v9}, Lw9w/nn;->ojl(I)Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_6

    aput v2, v0, v2

    aput v2, v0, v1

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v2

    aget v5, v0, v1

    move v11, v4

    move v12, v5

    goto :goto_1

    :cond_3
    move v11, v2

    move v12, v11

    :goto_1
    if-nez p7, :cond_4

    invoke-direct {p0}, Lw9w/nn;->uKP()[I

    move-result-object v4

    aput v2, v4, v2

    aput v2, v4, v1

    move-object v10, v4

    goto :goto_2

    :cond_4
    move-object/from16 v10, p7

    :goto_2
    iget-object v4, p0, Lw9w/nn;->cD:Landroid/view/View;

    move v5, p1

    move v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-static/range {v3 .. v10}, Lw9w/eEN;->x(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V

    if-eqz v0, :cond_5

    iget-object p1, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, v0, v2

    sub-int/2addr p1, v11

    aput p1, v0, v2

    aget p1, v0, v1

    sub-int/2addr p1, v12

    aput p1, v0, v1

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v2
.end method

.method private ojl(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lw9w/nn;->j:Landroid/view/ViewParent;

    return-object p1

    :cond_1
    iget-object p1, p0, Lw9w/nn;->hUw:Landroid/view/ViewParent;

    return-object p1
.end method

.method private pM1(ILandroid/view/ViewParent;)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lw9w/nn;->j:Landroid/view/ViewParent;

    return-void

    :cond_1
    iput-object p2, p0, Lw9w/nn;->hUw:Landroid/view/ViewParent;

    return-void
.end method

.method private uKP()[I
    .locals 1

    iget-object v0, p0, Lw9w/nn;->R6:[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lw9w/nn;->R6:[I

    :cond_0
    iget-object v0, p0, Lw9w/nn;->R6:[I

    return-object v0
.end method


# virtual methods
.method public E(II)Z
    .locals 4

    invoke-virtual {p0, p2}, Lw9w/nn;->db(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lw9w/nn;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lw9w/nn;->cD:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-static {v0, v2, v3, p1, p2}, Lw9w/eEN;->q(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p2, v0}, Lw9w/nn;->pM1(ILandroid/view/ViewParent;)V

    iget-object v3, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-static {v0, v2, v3, p1, p2}, Lw9w/eEN;->R6(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    return v1

    :cond_1
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public FT(I)V
    .locals 2

    invoke-direct {p0, p1}, Lw9w/nn;->ojl(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lw9w/eEN;->H(Landroid/view/ViewParent;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw9w/nn;->pM1(ILandroid/view/ViewParent;)V

    :cond_0
    return-void
.end method

.method public H(IIII[II)Z
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lw9w/nn;->X(IIII[II[I)Z

    move-result p1

    return p1
.end method

.method public IB()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw9w/nn;->FT(I)V

    return-void
.end method

.method public R6(IIII[II[I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lw9w/nn;->X(IIII[II[I)Z

    return-void
.end method

.method public T()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw9w/nn;->db(I)Z

    move-result v0

    return v0
.end method

.method public cD(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lw9w/nn;->x(II[I[II)Z

    move-result p1

    return p1
.end method

.method public cLW(Z)V
    .locals 1

    iget-boolean v0, p0, Lw9w/nn;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-static {v0}, Lw9w/Xo;->nG(Landroid/view/View;)V

    :cond_0
    iput-boolean p1, p0, Lw9w/nn;->x:Z

    return-void
.end method

.method public db(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lw9w/nn;->ojl(I)Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(FFZ)Z
    .locals 2

    invoke-virtual {p0}, Lw9w/nn;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lw9w/nn;->ojl(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-static {v0, v1, p1, p2, p3}, Lw9w/eEN;->hUw(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public j(FF)Z
    .locals 2

    invoke-virtual {p0}, Lw9w/nn;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lw9w/nn;->ojl(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lw9w/eEN;->j(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public l(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw9w/nn;->E(II)Z

    move-result p1

    return p1
.end method

.method public q(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lw9w/nn;->X(IIII[II[I)Z

    move-result p1

    return p1
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lw9w/nn;->x:Z

    return v0
.end method

.method public x(II[I[II)Z
    .locals 10

    invoke-virtual {p0}, Lw9w/nn;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-direct {p0, p5}, Lw9w/nn;->ojl(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_8

    aput v1, p4, v1

    aput v1, p4, v0

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    iget-object v3, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-virtual {v3, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, p4, v1

    aget v4, p4, v0

    move v8, v3

    move v9, v4

    goto :goto_1

    :cond_3
    move v8, v1

    move v9, v8

    :goto_1
    if-nez p3, :cond_4

    invoke-direct {p0}, Lw9w/nn;->uKP()[I

    move-result-object p3

    :cond_4
    move-object v6, p3

    aput v1, v6, v1

    aput v1, v6, v0

    iget-object v3, p0, Lw9w/nn;->cD:Landroid/view/View;

    move v4, p1

    move v5, p2

    move v7, p5

    invoke-static/range {v2 .. v7}, Lw9w/eEN;->cD(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    if-eqz p4, :cond_5

    iget-object p1, p0, Lw9w/nn;->cD:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p4, v1

    sub-int/2addr p1, v8

    aput p1, p4, v1

    aget p1, p4, v0

    sub-int/2addr p1, v9

    aput p1, p4, v0

    :cond_5
    aget p1, v6, v1

    if-nez p1, :cond_7

    aget p1, v6, v0

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v0

    :cond_8
    :goto_3
    return v1
.end method
