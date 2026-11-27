.class final Lr/Zv9$A;
.super Lr/Zv9$K;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final AM:Z

.field private final E:I

.field private final F:I

.field private final GO:Z

.field private final H:I

.field private final K:I

.field private final M:Z

.field private final Q:Z

.field private final R:Z

.field private final T:Ljava/lang/String;

.field private final X:Z

.field private final ah:I

.field private final ak:Z

.field private final cv:I

.field private final d:I

.field private final db:Lr/Zv9$XSt;

.field private final f:I

.field private final l:I

.field private final w:Z

.field private final z:I


# direct methods
.method public constructor <init>(ILaQP/Gc;ILr/Zv9$XSt;IZLW4o/et;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lr/Zv9$K;-><init>(ILaQP/Gc;I)V

    iput-object p4, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean p1, p4, Lr/Zv9$XSt;->lU:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    iget-boolean p2, p4, Lr/Zv9$XSt;->QR:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    and-int p2, p8, p1

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lr/Zv9$A;->Q:Z

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object p2, p2, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-static {p2}, Lr/Zv9;->Zq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lr/Zv9$A;->T:Ljava/lang/String;

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lr/Zv9$A;->w:Z

    move p2, v0

    :goto_2
    iget-object p8, p4, LaQP/Uk;->l:Lcom/google/common/collect/s;

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    move-result p8

    const v1, -0x9

    const v1, 0x7fffffff

    if-ge p2, p8, :cond_3

    iget-object p8, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object v2, p4, LaQP/Uk;->l:Lcom/google/common/collect/s;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p8, v2, v0}, Lr/Zv9;->X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    move p8, v0

    move p2, v1

    :goto_3
    iput p2, p0, Lr/Zv9$A;->E:I

    iput p8, p0, Lr/Zv9$A;->l:I

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p2, p2, Landroidx/media3/common/xfY;->q:I

    iget p8, p4, LaQP/Uk;->E:I

    invoke-static {p2, p8}, Lr/Zv9;->ak(II)I

    move-result p2

    iput p2, p0, Lr/Zv9$A;->ah:I

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p8, p2, Landroidx/media3/common/xfY;->q:I

    if-eqz p8, :cond_5

    and-int/2addr p8, p3

    if-eqz p8, :cond_4

    goto :goto_4

    :cond_4
    move p8, v0

    goto :goto_5

    :cond_5
    :goto_4
    move p8, p3

    :goto_5
    iput-boolean p8, p0, Lr/Zv9$A;->ak:Z

    iget p8, p2, Landroidx/media3/common/xfY;->R6:I

    and-int/2addr p8, p3

    if-eqz p8, :cond_6

    move p8, p3

    goto :goto_6

    :cond_6
    move p8, v0

    :goto_6
    iput-boolean p8, p0, Lr/Zv9$A;->R:Z

    invoke-static {p2}, Lr/Zv9;->x1(Landroidx/media3/common/xfY;)Z

    move-result p2

    iput-boolean p2, p0, Lr/Zv9$A;->M:Z

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p8, p2, Landroidx/media3/common/xfY;->Z5u:I

    iput p8, p0, Lr/Zv9$A;->z:I

    iget v2, p2, Landroidx/media3/common/xfY;->Jd:I

    iput v2, p0, Lr/Zv9$A;->cv:I

    iget v2, p2, Landroidx/media3/common/xfY;->uKP:I

    iput v2, p0, Lr/Zv9$A;->F:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget v4, p4, LaQP/Uk;->FT:I

    if-gt v2, v4, :cond_9

    :cond_7
    if-eq p8, v3, :cond_8

    iget v2, p4, LaQP/Uk;->IB:I

    if-gt p8, v2, :cond_9

    :cond_8
    invoke-interface {p7, p2}, LW4o/et;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    move p2, p3

    goto :goto_7

    :cond_9
    move p2, v0

    :goto_7
    iput-boolean p2, p0, Lr/Zv9$A;->X:Z

    invoke-static {}, Lvf6/N5W;->tEh()[Ljava/lang/String;

    move-result-object p2

    move p7, v0

    :goto_8
    array-length p8, p2

    if-ge p7, p8, :cond_b

    iget-object p8, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    aget-object v2, p2, p7

    invoke-static {p8, v2, v0}, Lr/Zv9;->X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_b
    move p8, v0

    move p7, v1

    :goto_9
    iput p7, p0, Lr/Zv9$A;->f:I

    iput p8, p0, Lr/Zv9$A;->K:I

    move p2, v0

    :goto_a
    iget-object p7, p4, LaQP/Uk;->ah:Lcom/google/common/collect/s;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p2, p7, :cond_d

    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object p7, p7, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eqz p7, :cond_c

    iget-object p8, p4, LaQP/Uk;->ah:Lcom/google/common/collect/s;

    invoke-interface {p8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    invoke-virtual {p7, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_c

    move v1, p2

    goto :goto_b

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    iput v1, p0, Lr/Zv9$A;->d:I

    invoke-static {p5}, Landroidx/media3/exoplayer/lX;->pM1(I)I

    move-result p2

    const/16 p4, 0x80

    if-ne p2, p4, :cond_e

    move p2, p3

    goto :goto_c

    :cond_e
    move p2, v0

    :goto_c
    iput-boolean p2, p0, Lr/Zv9$A;->GO:Z

    invoke-static {p5}, Landroidx/media3/exoplayer/lX;->R(I)I

    move-result p2

    const/16 p4, 0x40

    if-ne p2, p4, :cond_f

    goto :goto_d

    :cond_f
    move p3, v0

    :goto_d
    iput-boolean p3, p0, Lr/Zv9$A;->AM:Z

    invoke-direct {p0, p5, p6, p1}, Lr/Zv9$A;->q(IZI)I

    move-result p1

    iput p1, p0, Lr/Zv9$A;->H:I

    return-void
.end method

.method public static R6(ILaQP/Gc;Lr/Zv9$XSt;[IZLW4o/et;I)Lcom/google/common/collect/s;
    .locals 11

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p1, LaQP/Gc;->hUw:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lr/Zv9$A;

    aget v7, p3, v5

    move v3, p0

    move-object v4, p1

    move-object v6, p2

    move v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lr/Zv9$A;-><init>(ILaQP/Gc;ILr/Zv9$XSt;IZLW4o/et;I)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method public static cD(Ljava/util/List;Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/Zv9$A;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/Zv9$A;

    invoke-virtual {p0, p1}, Lr/Zv9$A;->x(Lr/Zv9$A;)I

    move-result p0

    return p0
.end method

.method private q(IZI)I
    .locals 4

    iget-object v0, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean v0, v0, Lr/Zv9$XSt;->g:Z

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lr/Zv9$A;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean v0, v0, Lr/Zv9$XSt;->S:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-object v2, v0, LaQP/Uk;->F0:LaQP/Uk$A;

    iget v2, v2, LaQP/Uk$A;->hUw:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    invoke-static {v0, p1, v2}, Lr/Zv9;->Bb(Lr/Zv9$XSt;ILandroidx/media3/common/xfY;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lr/Zv9$A;->X:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->uKP:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean v1, v0, LaQP/Uk;->Bb:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, LaQP/Uk;->x1:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lr/Zv9$XSt;->Jm:Z

    if-nez v1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, v0, LaQP/Uk;->F0:LaQP/Uk$A;

    iget p2, p2, LaQP/Uk$A;->hUw:I

    if-eq p2, v3, :cond_4

    and-int/2addr p1, p3

    if-eqz p1, :cond_4

    return v3

    :cond_4
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public H(Lr/Zv9$A;)Z
    .locals 3

    iget-object v0, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean v0, v0, Lr/Zv9$XSt;->hsj:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->Z5u:I

    if-eq v0, v1, :cond_3

    iget-object v2, p1, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v2, v2, Landroidx/media3/common/xfY;->Z5u:I

    if-ne v0, v2, :cond_3

    :cond_0
    iget-boolean v0, p0, Lr/Zv9$A;->Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget-object v2, v2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean v2, v0, Lr/Zv9$XSt;->ST5:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v2, v2, Landroidx/media3/common/xfY;->Jd:I

    if-eq v2, v1, :cond_3

    iget-object v1, p1, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget v1, v1, Landroidx/media3/common/xfY;->Jd:I

    if-ne v2, v1, :cond_3

    :cond_2
    iget-boolean v0, v0, Lr/Zv9$XSt;->g2:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lr/Zv9$A;->GO:Z

    iget-boolean v1, p1, Lr/Zv9$A;->GO:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lr/Zv9$A;->AM:Z

    iget-boolean p1, p1, Lr/Zv9$A;->AM:Z

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr/Zv9$A;

    invoke-virtual {p0, p1}, Lr/Zv9$A;->x(Lr/Zv9$A;)I

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lr/Zv9$A;->H:I

    return v0
.end method

.method public bridge synthetic j(Lr/Zv9$K;)Z
    .locals 0

    check-cast p1, Lr/Zv9$A;

    invoke-virtual {p0, p1}, Lr/Zv9$A;->H(Lr/Zv9$A;)Z

    move-result p1

    return p1
.end method

.method public x(Lr/Zv9$A;)I
    .locals 5

    iget-boolean v0, p0, Lr/Zv9$A;->X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr/Zv9$A;->w:Z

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

    iget-boolean v2, p0, Lr/Zv9$A;->w:Z

    iget-boolean v3, p1, Lr/Zv9$A;->w:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$A;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->l:I

    iget v3, p1, Lr/Zv9$A;->l:I

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->ah:I

    iget v3, p1, Lr/Zv9$A;->ah:I

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v1

    iget-boolean v2, p0, Lr/Zv9$A;->R:Z

    iget-boolean v3, p1, Lr/Zv9$A;->R:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget-boolean v2, p0, Lr/Zv9$A;->ak:Z

    iget-boolean v3, p1, Lr/Zv9$A;->ak:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$A;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->K:I

    iget v3, p1, Lr/Zv9$A;->K:I

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v1

    iget-boolean v2, p0, Lr/Zv9$A;->X:Z

    iget-boolean v3, p1, Lr/Zv9$A;->X:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$A;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    iget-object v2, p0, Lr/Zv9$A;->db:Lr/Zv9$XSt;

    iget-boolean v2, v2, LaQP/Uk;->x1:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lr/Zv9$A;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$A;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lr/Zv9;->K()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    :cond_1
    iget-boolean v2, p0, Lr/Zv9$A;->GO:Z

    iget-boolean v3, p1, Lr/Zv9$A;->GO:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget-boolean v2, p0, Lr/Zv9$A;->AM:Z

    iget-boolean v3, p1, Lr/Zv9$A;->AM:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget-boolean v2, p0, Lr/Zv9$A;->M:Z

    iget-boolean v3, p1, Lr/Zv9$A;->M:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$A;->z:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    iget v2, p0, Lr/Zv9$A;->cv:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lr/Zv9$A;->cv:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    iget-object v2, p0, Lr/Zv9$A;->T:Ljava/lang/String;

    iget-object v3, p1, Lr/Zv9$A;->T:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lr/Zv9$A;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lr/Zv9$A;->F:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/et;->ojl()I

    move-result p1

    return p1
.end method
