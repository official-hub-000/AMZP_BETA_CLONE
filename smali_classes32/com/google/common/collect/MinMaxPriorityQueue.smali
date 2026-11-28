.class public final Lcom/google/common/collect/MinMaxPriorityQueue;
.super Ljava/util/AbstractQueue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;,
        Lcom/google/common/collect/MinMaxPriorityQueue$Heap;,
        Lcom/google/common/collect/MinMaxPriorityQueue$MoveDesc;,
        Lcom/google/common/collect/MinMaxPriorityQueue$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->k(II)V

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->c:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->c:I

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    const/4 v1, 0x0

    if-ne v2, p1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    aput-object v1, v0, v2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    add-int/lit8 v0, v0, 0x1

    not-int v0, v0

    not-int v0, v0

    if-lez v0, :cond_1

    :goto_0
    const-string v0, "negative index"

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    throw v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/collect/MinMaxPriorityQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final clear()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MinMaxPriorityQueue$QueueIterator;-><init>(Lcom/google/common/collect/MinMaxPriorityQueue;)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->c:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->c:I

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    array-length v0, v1

    const/4 v4, 0x0

    if-le v5, v0, :cond_0

    array-length v1, v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    :cond_0
    not-int v0, v5

    not-int v0, v0

    if-lez v0, :cond_1

    :goto_1
    const-string v0, "negative index"

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Lcom/google/common/math/IntMath;->a(I)I

    move-result v0

    goto :goto_0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/MinMaxPriorityQueue;->a(I)V

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    iget v3, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->b:I

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/MinMaxPriorityQueue;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
