.class final Lr/Zv9$c;
.super Lr/Zv9$K;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final E:I

.field private final H:I

.field private final Q:Z

.field private final T:Z

.field private final X:Z

.field private final ah:I

.field private final db:Z

.field private final l:I

.field private final w:I


# direct methods
.method public constructor <init>(ILaQP/Gc;ILr/Zv9$XSt;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lr/Zv9$K;-><init>(ILaQP/Gc;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lr/Zv9$c;->X:Z

    iget-object p2, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p2, p2, Landroidx/media3/common/xfY;->R6:I

    iget p3, p4, LaQP/Uk;->ak:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lr/Zv9$c;->T:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lr/Zv9$c;->db:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p2

    goto :goto_2

    :cond_2
    iget-object p2, p4, LaQP/Uk;->jE:Lcom/google/common/collect/s;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p2

    goto :goto_2

    :cond_3
    iget-object p2, p4, LaQP/Uk;->jE:Lcom/google/common/collect/s;

    :goto_2
    move p3, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p3, v1, :cond_5

    iget-object v1, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p4, LaQP/Uk;->f:Z

    invoke-static {v1, v2, v3}, Lr/Zv9;->X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    const p3, -0x9

    const p3, 0x7fffffff

    move v1, p1

    :goto_4
    iput p3, p0, Lr/Zv9$c;->w:I

    iput v1, p0, Lr/Zv9$c;->l:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p3, p2

    goto :goto_5

    :cond_6
    iget p3, p4, LaQP/Uk;->LV:I

    :goto_5
    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p7, p7, Landroidx/media3/common/xfY;->q:I

    invoke-static {p7, p3}, Lr/Zv9;->ak(II)I

    move-result p3

    iput p3, p0, Lr/Zv9$c;->E:I

    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    iget p7, p7, Landroidx/media3/common/xfY;->q:I

    and-int/2addr p2, p7

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_6

    :cond_7
    move p2, p1

    :goto_6
    iput-boolean p2, p0, Lr/Zv9$c;->Q:Z

    invoke-static {p6}, Lr/Zv9;->Zq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    move p2, v0

    goto :goto_7

    :cond_8
    move p2, p1

    :goto_7
    iget-object p7, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    invoke-static {p7, p6, p2}, Lr/Zv9;->X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lr/Zv9$c;->ah:I

    if-gtz v1, :cond_b

    iget-object p6, p4, LaQP/Uk;->jE:Lcom/google/common/collect/s;

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_9

    if-gtz p3, :cond_b

    :cond_9
    iget-boolean p3, p0, Lr/Zv9$c;->T:Z

    if-nez p3, :cond_b

    iget-boolean p3, p0, Lr/Zv9$c;->db:Z

    if-eqz p3, :cond_a

    if-lez p2, :cond_a

    goto :goto_8

    :cond_a
    move p2, p1

    goto :goto_9

    :cond_b
    :goto_8
    move p2, v0

    :goto_9
    iget-boolean p3, p4, Lr/Zv9$XSt;->g:Z

    invoke-static {p5, p3}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz p2, :cond_c

    move p1, v0

    :cond_c
    iput p1, p0, Lr/Zv9$c;->H:I

    return-void
.end method

.method public static R6(ILaQP/Gc;Lr/Zv9$XSt;[ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/s;
    .locals 10

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p1, LaQP/Gc;->hUw:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lr/Zv9$c;

    aget v7, p3, v5

    move v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lr/Zv9$c;-><init>(ILaQP/Gc;ILr/Zv9$XSt;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method public static cD(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/Zv9$c;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/Zv9$c;

    invoke-virtual {p0, p1}, Lr/Zv9$c;->x(Lr/Zv9$c;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr/Zv9$c;

    invoke-virtual {p0, p1}, Lr/Zv9$c;->x(Lr/Zv9$c;)I

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lr/Zv9$c;->H:I

    return v0
.end method

.method public bridge synthetic j(Lr/Zv9$K;)Z
    .locals 0

    check-cast p1, Lr/Zv9$c;

    invoke-virtual {p0, p1}, Lr/Zv9$c;->q(Lr/Zv9$c;)Z

    move-result p1

    return p1
.end method

.method public q(Lr/Zv9$c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x(Lr/Zv9$c;)I
    .locals 4

    invoke-static {}, Lcom/google/common/collect/et;->uKP()Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$c;->X:Z

    iget-boolean v2, p1, Lr/Zv9$c;->X:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$c;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lr/Zv9$c;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$c;->l:I

    iget v2, p1, Lr/Zv9$c;->l:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$c;->E:I

    iget v2, p1, Lr/Zv9$c;->E:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$c;->T:Z

    iget-boolean v2, p1, Lr/Zv9$c;->T:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->H(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-boolean v1, p0, Lr/Zv9$c;->db:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lr/Zv9$c;->db:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lr/Zv9$c;->l:I

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/mW;->R6()Lcom/google/common/collect/mW;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/et;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$c;->ah:I

    iget v2, p1, Lr/Zv9$c;->ah:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object v0

    iget v1, p0, Lr/Zv9$c;->E:I

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lr/Zv9$c;->Q:Z

    iget-boolean p1, p1, Lr/Zv9$c;->Q:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/et;->X(ZZ)Lcom/google/common/collect/et;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/et;->ojl()I

    move-result p1

    return p1
.end method
