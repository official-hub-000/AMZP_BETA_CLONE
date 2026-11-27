.class public abstract Lcom/google/common/collect/p1;
.super Lcom/google/common/collect/k1;

# interfaces
.implements Lcom/google/common/collect/Multiset;


# virtual methods
.method public final add(Ljava/lang/Object;I)I
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/Multiset;->add(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final count(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1}, Lcom/google/common/collect/Multiset;->count(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1}, Lcom/google/common/collect/Multiset;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0}, Lcom/google/common/collect/Multiset;->hashCode()I

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;I)I
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/Multiset;->remove(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final setCount(Ljava/lang/Object;I)I
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/Multiset;->setCount(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final setCount(Ljava/lang/Object;II)Z
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/common/collect/Multiset;->setCount(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final standardAddAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/t4;->a(Lcom/google/common/collect/Multiset;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final standardClear()V
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/V0;

    invoke-virtual {p0}, Lcom/google/common/collect/V0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/g5;->k(Ljava/util/Iterator;)V

    return-void
.end method

.method public final standardContains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/p1;->count(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final standardRemove(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/p1;->remove(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final standardRemoveAll(Ljava/util/Collection;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/common/collect/Multiset;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/Multiset;

    invoke-interface {p1}, Lcom/google/common/collect/Multiset;->elementSet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    check-cast p0, Lcom/google/common/collect/W0;

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->elementSet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bq;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final standardRetainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/common/collect/Multiset;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/Multiset;

    invoke-interface {p1}, Lcom/google/common/collect/Multiset;->elementSet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    check-cast p0, Lcom/google/common/collect/W0;

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->elementSet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bq;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final standardToString()Ljava/lang/String;
    .locals 0

    check-cast p0, Lcom/google/common/collect/W0;

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
