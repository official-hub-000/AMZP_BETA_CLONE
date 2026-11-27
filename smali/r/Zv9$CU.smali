.class final Lr/Zv9$CU;
.super Lr/Zv9$K;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final H:I

.field private final X:I


# direct methods
.method public constructor <init>(ILaQP/Gc;ILr/Zv9$XSt;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr/Zv9$K;-><init>(ILaQP/Gc;I)V

    iget-boolean p1, p4, Lr/Zv9$XSt;->g:Z

    invoke-static {p5, p1}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result p1

    iput p1, p0, Lr/Zv9$CU;->H:I

    iget-object p1, p0, Lr/Zv9$K;->q:Landroidx/media3/common/xfY;

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->R6()I

    move-result p1

    iput p1, p0, Lr/Zv9$CU;->X:I

    return-void
.end method

.method public static R6(ILaQP/Gc;Lr/Zv9$XSt;[I)Lcom/google/common/collect/s;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p1, LaQP/Gc;->hUw:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lr/Zv9$CU;

    aget v7, p3, v5

    move v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lr/Zv9$CU;-><init>(ILaQP/Gc;ILr/Zv9$XSt;I)V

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

    check-cast p0, Lr/Zv9$CU;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/Zv9$CU;

    invoke-virtual {p0, p1}, Lr/Zv9$CU;->x(Lr/Zv9$CU;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr/Zv9$CU;

    invoke-virtual {p0, p1}, Lr/Zv9$CU;->x(Lr/Zv9$CU;)I

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lr/Zv9$CU;->H:I

    return v0
.end method

.method public bridge synthetic j(Lr/Zv9$K;)Z
    .locals 0

    check-cast p1, Lr/Zv9$CU;

    invoke-virtual {p0, p1}, Lr/Zv9$CU;->q(Lr/Zv9$CU;)Z

    move-result p1

    return p1
.end method

.method public q(Lr/Zv9$CU;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x(Lr/Zv9$CU;)I
    .locals 1

    iget v0, p0, Lr/Zv9$CU;->X:I

    iget p1, p1, Lr/Zv9$CU;->X:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
