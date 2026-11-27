.class public abstract Lcom/google/common/collect/O;
.super Lcom/google/common/collect/S;


# virtual methods
.method public asMap()Ljava/util/SortedMap;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/G;->asMap()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public bridge synthetic backingMap()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/O;->backingMap()Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public backingMap()Ljava/util/SortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/y;->backingMap()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public createKeySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/y;->createMaybeNavigableKeySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Ljava/util/SortedSet;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/G;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/SortedSet;

    return-object p0
.end method
