.class public final Lot/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot/qfV$A;,
        Lot/qfV$xfY;
    }
.end annotation


# instance fields
.field private R6:I

.field private final cD:Ljava/util/ArrayDeque;

.field private final hUw:Lot/qfV$A;

.field private final j:Ljava/util/ArrayDeque;

.field private q:Lot/qfV$xfY;

.field private final x:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Lot/qfV$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot/qfV;->hUw:Lot/qfV$A;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lot/qfV;->j:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lot/qfV;->cD:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    const/4 p1, -0x1

    iput p1, p0, Lot/qfV;->R6:I

    return-void
.end method

.method private R6(I)V
    .locals 6

    :goto_0
    iget-object v0, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v0, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/qfV$xfY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/qfV$xfY;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lot/qfV$xfY;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lot/qfV;->hUw:Lot/qfV$A;

    iget-wide v3, v0, Lot/qfV$xfY;->cD:J

    iget-object v5, v0, Lot/qfV$xfY;->j:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvf6/nn;

    invoke-interface {v2, v3, v4, v5}, Lot/qfV$A;->hUw(JLvf6/nn;)V

    iget-object v2, p0, Lot/qfV;->j:Ljava/util/ArrayDeque;

    iget-object v3, v0, Lot/qfV$xfY;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf6/nn;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lot/qfV$xfY;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lot/qfV;->q:Lot/qfV$xfY;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lot/qfV$xfY;->cD:J

    iget-wide v3, v0, Lot/qfV$xfY;->cD:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lot/qfV;->q:Lot/qfV$xfY;

    :cond_1
    iget-object v1, p0, Lot/qfV;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private cD(Lvf6/nn;)Lvf6/nn;
    .locals 5

    iget-object v0, p0, Lot/qfV;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lot/qfV;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/nn;

    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v1

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v1

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result p1

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0}, Lvf6/nn;->hUw()I

    move-result v4

    invoke-static {v1, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public H(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput p1, p0, Lot/qfV;->R6:I

    invoke-direct {p0, p1}, Lot/qfV;->R6(I)V

    return-void
.end method

.method public hUw(JLvf6/nn;)V
    .locals 4

    iget v0, p0, Lot/qfV;->R6:I

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget v2, p0, Lot/qfV;->R6:I

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/qfV$xfY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/qfV$xfY;

    iget-wide v2, v0, Lot/qfV$xfY;->cD:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p3}, Lot/qfV;->cD(Lvf6/nn;)Lvf6/nn;

    move-result-object p3

    iget-object v0, p0, Lot/qfV;->q:Lot/qfV$xfY;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lot/qfV$xfY;->cD:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    iget-object p1, v0, Lot/qfV$xfY;->j:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lot/qfV;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lot/qfV$xfY;

    invoke-direct {v0}, Lot/qfV$xfY;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lot/qfV;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/qfV$xfY;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lot/qfV$xfY;->j(JLvf6/nn;)V

    iget-object p1, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lot/qfV;->q:Lot/qfV$xfY;

    iget p1, p0, Lot/qfV;->R6:I

    if-eq p1, v1, :cond_3

    invoke-direct {p0, p1}, Lot/qfV;->R6(I)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lot/qfV;->hUw:Lot/qfV$A;

    invoke-interface {v0, p1, p2, p3}, Lot/qfV$A;->hUw(JLvf6/nn;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lot/qfV;->x:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lot/qfV;->R6:I

    return v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lot/qfV;->R6(I)V

    return-void
.end method
