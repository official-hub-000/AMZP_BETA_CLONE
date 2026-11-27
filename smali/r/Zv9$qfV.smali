.class final Lr/Zv9$qfV;
.super Lr/Zv9$K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "qfV"
.end annotation


# instance fields
.field private final E:I

.field private final F:Z

.field private final GO:I

.field private final H:Z

.field private final K:Z

.field private final Q:I

.field private final R:I

.field private final T:Z

.field private final X:Lr/Zv9$XSt;

.field private final ah:I

.field private final ak:I

.field private final cv:I

.field private final d:Z

.field private final db:Z

.field private final f:I

.field private final l:I

.field private final w:Z

.field private final z:Z


# direct methods
.method public constructor <init>(ILaQP/Gc;ILr/Zv9$XSt;ILjava/lang/String;IZ)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lr/Zv9$K;-><init>(ILaQP/Gc;I)V

    iput-object p4, p0, Lr/Zv9$qfV;->X:Lr/Zv9$XSt;

    iget-boolean p1, p4, Lr/Zv9$XSt;->tEh:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    iget-boolean p2, p4, Lr/Zv9$XSt;->Zk:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    and-int p2, p7, p1

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lr/Zv9$qfV;->z:Z

    const/high16 p2, -0x40800000    # -1.0f

    const/4 p7, -0x1

    if-eqz p8, :cond_6

    iget-object v1, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v2, v1, Landroidx/media3/common/xfY;->jE:I

    if-eq v2, p7, :cond_2

    iget v3, p4, LaQP/Uk;->hUw:I

    if-gt v2, v3, :cond_6

    :cond_2
    iget v2, v1, Landroidx/media3/common/xfY;->LV:I

    if-eq v2, p7, :cond_3

    iget v3, p4, LaQP/Uk;->j:I

    if-gt v2, v3, :cond_6

    :cond_3
    iget v2, v1, Landroidx/media3/common/xfY;->Q:F

    cmpl-float v3, v2, p2

    if-eqz v3, :cond_4

    iget v3, p4, LaQP/Uk;->cD:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    :cond_4
    iget v1, v1, Landroidx/media3/common/xfY;->uKP:I

    if-eq v1, p7, :cond_5

    iget v2, p4, LaQP/Uk;->x:I

    if-gt v1, v2, :cond_6

    :cond_5
    move v1, p3

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lr/Zv9$qfV;->H:Z

    if-eqz p8, :cond_b

    iget-object p8, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v1, p8, Landroidx/media3/common/xfY;->jE:I

    if-eq v1, p7, :cond_7

    iget v2, p4, LaQP/Uk;->R6:I

    if-lt v1, v2, :cond_b

    :cond_7
    iget v1, p8, Landroidx/media3/common/xfY;->LV:I

    if-eq v1, p7, :cond_8

    iget v2, p4, LaQP/Uk;->q:I

    if-lt v1, v2, :cond_b

    :cond_8
    iget v1, p8, Landroidx/media3/common/xfY;->Q:F

    cmpl-float v2, v1, p2

    if-eqz v2, :cond_9

    iget v2, p4, LaQP/Uk;->H:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_b

    :cond_9
    iget p8, p8, Landroidx/media3/common/xfY;->uKP:I

    if-eq p8, p7, :cond_a

    iget p7, p4, LaQP/Uk;->X:I

    if-lt p8, p7, :cond_b

    :cond_a
    move p7, p3

    goto :goto_3

    :cond_b
    move p7, v0

    :goto_3
    iput-boolean p7, p0, Lr/Zv9$qfV;->T:Z

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result p7

    iput-boolean p7, p0, Lr/Zv9$qfV;->db:Z

    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p8, p7, Landroidx/media3/common/xfY;->Q:F

    cmpl-float p2, p8, p2

    if-eqz p2, :cond_c

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p2, p8, p2

    if-ltz p2, :cond_c

    move p2, p3

    goto :goto_4

    :cond_c
    move p2, v0

    :goto_4
    iput-boolean p2, p0, Lr/Zv9$qfV;->w:Z

    iget p2, p7, Landroidx/media3/common/xfY;->uKP:I

    iput p2, p0, Lr/Zv9$qfV;->l:I

    invoke-virtual {p7}, Landroidx/media3/common/xfY;->R6()I

    move-result p2

    iput p2, p0, Lr/Zv9$qfV;->E:I

    move p2, v0

    :goto_5
    iget-object p7, p4, LaQP/Uk;->cLW:Lcom/google/common/collect/s;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    const p8, -0x9

    const p8, 0x7fffffff

    if-ge p2, p7, :cond_e

    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object v1, p4, LaQP/Uk;->cLW:Lcom/google/common/collect/s;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p7, v1, v0}, Lr/Zv9;->X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_e
    move p2, p8

    move p7, v0

    :goto_6
    iput p2, p0, Lr/Zv9$qfV;->Q:I

    iput p7, p0, Lr/Zv9$qfV;->ak:I

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p2, p2, Landroidx/media3/common/xfY;->q:I

    iget p7, p4, LaQP/Uk;->pM1:I

    invoke-static {p2, p7}, Lr/Zv9;->ak(II)I

    move-result p2

    iput p2, p0, Lr/Zv9$qfV;->f:I

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p2, p2, Landroidx/media3/common/xfY;->q:I

    if-eqz p2, :cond_10

    and-int/2addr p2, p3

    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    move p2, v0

    goto :goto_8

    :cond_10
    :goto_7
    move p2, p3

    :goto_8
    iput-boolean p2, p0, Lr/Zv9$qfV;->K:Z

    invoke-static {p6}, Lr/Zv9;->Zq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_11

    move p2, p3

    goto :goto_9

    :cond_11
    move p2, v0

    :goto_9
    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    invoke-static {p7, p6, p2}, Lr/Zv9;->X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lr/Zv9$qfV;->R:I

    move p2, v0

    :goto_a
    iget-object p6, p4, LaQP/Uk;->w:Lcom/google/common/collect/s;

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    move-result p6

    if-ge p2, p6, :cond_13

    iget-object p6, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object p6, p6, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eqz p6, :cond_12

    iget-object p7, p4, LaQP/Uk;->w:Lcom/google/common/collect/s;

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_12

    move p8, p2

    goto :goto_b

    :cond_12
    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    iput p8, p0, Lr/Zv9$qfV;->ah:I

    invoke-static {p5}, Landroidx/media3/exoplayer/lX;->pM1(I)I

    move-result p2

    const/16 p4, 0x80

    if-ne p2, p4, :cond_14

    move p2, p3

    goto :goto_c

    :cond_14
    move p2, v0

    :goto_c
    iput-boolean p2, p0, Lr/Zv9$qfV;->F:Z

    invoke-static {p5}, Landroidx/media3/exoplayer/lX;->R(I)I

    move-result p2

    const/16 p4, 0x40

    if-ne p2, p4, :cond_15

    goto :goto_d

    :cond_15
    move p3, v0

    :goto_d
    iput-boolean p3, p0, Lr/Zv9$qfV;->d:Z

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object p2, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {p2}, Lr/Zv9;->f(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lr/Zv9$qfV;->GO:I

    invoke-direct {p0, p5, p1}, Lr/Zv9$qfV;->ojl(II)I

    move-result p1

    iput p1, p0, Lr/Zv9$qfV;->cv:I

    return-void
.end method

.method public static H(Ljava/util/List;Ljava/util/List;)I
    .locals 4

    invoke-static {}, Lcom/google/common/collect/et;->uKP()Lcom/google/common/collect/et;

    move-result-object v0

    new-instance v1, Lr/Sq;

    invoke-direct {v1}, Lr/Sq;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/Zv9$qfV;

    new-instance v2, Lr/Sq;

    invoke-direct {v2}, Lr/Sq;-><init>()V

    invoke-static {p1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/Zv9$qfV;

    new-instance v3, Lr/Sq;

    invoke-direct {v3}, Lr/Sq;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    new-instance v1, Lr/Y;

    invoke-direct {v1}, Lr/Y;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/Zv9$qfV;

    new-instance v1, Lr/Y;

    invoke-direct {v1}, Lr/Y;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/Zv9$qfV;

    new-instance v1, Lr/Y;

    invoke-direct {v1}, Lr/Y;-><init>()V

    invoke-virtual {v0, p0, p1, v1}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/et;->ojl()I

    move-result p0

    return p0
.end method

.method private static R6(Lr/Zv9$qfV;Lr/Zv9$qfV;)I
    .locals 4

    invoke-static {}, Lcom/google/common/collect/et;->uKP()Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->db:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->db:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$qfV;->Q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lr/Zv9$qfV;->Q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$qfV;->ak:I

    iget v2, p1, Lr/Zv9$qfV;->ak:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$qfV;->f:I

    iget v2, p1, Lr/Zv9$qfV;->f:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->K:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->K:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$qfV;->R:I

    iget v2, p1, Lr/Zv9$qfV;->R:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->w:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->w:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->H:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->H:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->T:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->T:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$qfV;->ah:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lr/Zv9$qfV;->ah:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->F:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->F:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->d:Z

    iget-boolean v2, p1, Lr/Zv9$qfV;->d:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$qfV;->F:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lr/Zv9$qfV;->d:Z

    if-eqz v1, :cond_0

    iget p0, p0, Lr/Zv9$qfV;->GO:I

    iget p1, p1, Lr/Zv9$qfV;->GO:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/et;->ojl()I

    move-result p0

    return p0
.end method

.method public static X(ILaQP/Gc;Lr/Zv9$XSt;[ILjava/lang/String;ILandroid/graphics/Point;)Lcom/google/common/collect/s;
    .locals 12

    move-object/from16 v0, p6

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, p2, LaQP/Uk;->ojl:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v0, p2, LaQP/Uk;->uKP:I

    :goto_1
    iget-boolean v2, p2, LaQP/Uk;->db:Z

    invoke-static {p1, v1, v0, v2}, Lr/Zv9;->Q(LaQP/Gc;IIZ)I

    move-result v0

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v1

    const/4 v2, 0x0

    move v6, v2

    :goto_2
    iget v3, p1, LaQP/Gc;->hUw:I

    if-ge v6, v3, :cond_4

    invoke-virtual {p1, v6}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/xfY;->R6()I

    move-result v3

    const v4, -0x9

    const v4, 0x7fffffff

    if-eq v0, v4, :cond_3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-gt v3, v0, :cond_2

    goto :goto_3

    :cond_2
    move v11, v2

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v3, 0x1

    move v11, v3

    :goto_4
    new-instance v3, Lr/Zv9$qfV;

    aget v8, p3, v6

    move v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, Lr/Zv9$qfV;-><init>(ILaQP/Gc;ILr/Zv9$XSt;ILjava/lang/String;IZ)V

    invoke-virtual {v1, v3}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Lr/Zv9$qfV;Lr/Zv9$qfV;)I
    .locals 0

    invoke-static {p0, p1}, Lr/Zv9$qfV;->q(Lr/Zv9$qfV;Lr/Zv9$qfV;)I

    move-result p0

    return p0
.end method

.method private ojl(II)I
    .locals 2

    iget-object v0, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->q:I

    and-int/lit16 v0, v0, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lr/Zv9$qfV;->X:Lr/Zv9$XSt;

    iget-boolean v0, v0, Lr/Zv9$XSt;->g:Z

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lr/Zv9$qfV;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lr/Zv9$qfV;->X:Lr/Zv9$XSt;

    iget-boolean v0, v0, Lr/Zv9$XSt;->b9Y:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lr/Zv9$qfV;->T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lr/Zv9$qfV;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->uKP:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lr/Zv9$qfV;->X:Lr/Zv9$XSt;

    iget-boolean v1, v0, LaQP/Uk;->Bb:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, LaQP/Uk;->x1:Z

    if-nez v0, :cond_3

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private static q(Lr/Zv9$qfV;Lr/Zv9$qfV;)I
    .locals 5

    iget-boolean v0, p0, Lr/Zv9$qfV;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr/Zv9$qfV;->db:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lr/Zv9;->K()Lcom/google/common/collect/mW;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lr/Zv9;->K()Lcom/google/common/collect/mW;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/et;->uKP()Lcom/google/common/collect/et;

    move-result-object v1

    iget-object v2, p0, Lr/Zv9$qfV;->X:Lr/Zv9$XSt;

    iget-boolean v2, v2, LaQP/Uk;->x1:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lr/Zv9$qfV;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$qfV;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lr/Zv9;->K()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    :cond_1
    iget v2, p0, Lr/Zv9$qfV;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$qfV;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    iget p0, p0, Lr/Zv9$qfV;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lr/Zv9$qfV;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/et;->ojl()I

    move-result p0

    return p0
.end method

.method public static synthetic x(Lr/Zv9$qfV;Lr/Zv9$qfV;)I
    .locals 0

    invoke-static {p0, p1}, Lr/Zv9$qfV;->R6(Lr/Zv9$qfV;Lr/Zv9$qfV;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, Lr/Zv9$qfV;->cv:I

    return v0
.end method

.method public bridge synthetic j(Lr/Zv9$K;)Z
    .locals 0

    check-cast p1, Lr/Zv9$qfV;

    invoke-virtual {p0, p1}, Lr/Zv9$qfV;->uKP(Lr/Zv9$qfV;)Z

    move-result p1

    return p1
.end method

.method public uKP(Lr/Zv9$qfV;)Z
    .locals 2

    iget-boolean v0, p0, Lr/Zv9$qfV;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v1, p1, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object v1, v1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lr/Zv9$qfV;->X:Lr/Zv9$XSt;

    iget-boolean v0, v0, Lr/Zv9$XSt;->Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lr/Zv9$qfV;->F:Z

    iget-boolean v1, p1, Lr/Zv9$qfV;->F:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lr/Zv9$qfV;->d:Z

    iget-boolean p1, p1, Lr/Zv9$qfV;->d:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
