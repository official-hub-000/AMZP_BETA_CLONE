.class public abstract Lcom/google/common/collect/AbstractMapBasedMultiset;
.super Lcom/google/common/collect/AbstractMultiset;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/AbstractMapBasedMultiset$Itr;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/AbstractMultiset<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient c:Lcom/google/common/collect/ObjectCountHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ObjectCountHashMap<",
            "TE;>;"
        }
    .end annotation
.end field

.field public transient d:J


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/common/collect/AbstractMapBasedMultiset;->h(I)Lcom/google/common/collect/ObjectCountHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-static {p0, p1, v1}, Lcom/google/common/collect/Serialization;->d(Lcom/google/common/collect/Multiset;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Lcom/google/common/collect/Serialization;->g(Lcom/google/common/collect/Multiset;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/Object;)Z
    .locals 5

    const-string v0, "oldCount"

    invoke-static {p1, v0}, Lcom/google/common/collect/CollectPreconditions;->b(ILjava/lang/String;)V

    const-string v0, "newCount"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/common/collect/CollectPreconditions;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ObjectCountHashMap;->g(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ObjectCountHashMap;->f(I)I

    move-result v0

    if-eq v0, p1, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ObjectCountHashMap;->o(I)I

    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    int-to-long v0, p1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    return v4
.end method

.method public final G(ILjava/lang/Object;)I
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/common/collect/AbstractMapBasedMultiset;->Y(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "occurrences cannot be negative: %s"

    invoke-static {p1, v0, v1}, Lcom/google/common/base/Preconditions;->c(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ObjectCountHashMap;->g(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ObjectCountHashMap;->f(I)I

    move-result v4

    if-le v4, p1, :cond_3

    iget-object v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    sub-int v1, v4, p1

    iget v0, v2, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v0, v2, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aput v1, v0, v3

    :goto_1
    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    int-to-long v0, p1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    return v4

    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ObjectCountHashMap;->o(I)I

    move p1, v4

    goto :goto_1
.end method

.method public final Y(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->d(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final add(ILjava/lang/Object;)I
    .locals 11

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/common/collect/AbstractMapBasedMultiset;->Y(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-lez p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    const-string v0, "occurrences cannot be negative: %s"

    invoke-static {p1, v0, v2}, Lcom/google/common/base/Preconditions;->c(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ObjectCountHashMap;->g(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ObjectCountHashMap;->m(ILjava/lang/Object;)I

    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ObjectCountHashMap;->f(I)I

    move-result v7

    int-to-long v4, v7

    int-to-long v2, p1

    add-long/2addr v4, v2

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v4, v9

    if-gtz v0, :cond_3

    :goto_1
    const-string v0, "too many occurrences: %s"

    invoke-static {v4, v5, v0, v1}, Lcom/google/common/base/Preconditions;->d(JLjava/lang/String;Z)V

    iget-object v6, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    long-to-int v1, v4

    iget v0, v6, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    invoke-static {v8, v0}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v0, v6, Lcom/google/common/collect/ObjectCountHashMap;->b:[I

    aput v1, v0, v8

    iget-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    return v7

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    iget v0, v0, Lcom/google/common/collect/ObjectCountHashMap;->c:I

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ObjectCountHashMap;->a()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    return-void
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultiset$1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$1;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v0
.end method

.method public final e0(Ljava/lang/Object;)I
    .locals 5

    const/4 v1, 0x0

    const-string v0, "count"

    invoke-static {v1, v0}, Lcom/google/common/collect/CollectPreconditions;->b(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->c:Lcom/google/common/collect/ObjectCountHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/common/collect/Hashing;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/ObjectCountHashMap;->n(ILjava/lang/Object;)I

    move-result v4

    iget-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    neg-int v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    return v4
.end method

.method public final g()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/AbstractMapBasedMultiset$2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMapBasedMultiset$2;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v0
.end method

.method public abstract h(I)Lcom/google/common/collect/ObjectCountHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/ObjectCountHashMap<",
            "TE;>;"
        }
    .end annotation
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

    invoke-static {p0}, Lcom/google/common/collect/Multisets;->b(Lcom/google/common/collect/Multiset;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;->d:J

    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->b(J)I

    move-result v0

    return v0
.end method
