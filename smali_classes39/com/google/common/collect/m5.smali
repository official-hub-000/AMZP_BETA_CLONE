.class public Lcom/google/common/collect/m5;
.super Lcom/google/common/collect/y5;

# interfaces
.implements Lcom/google/common/collect/RowSortedTable;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public static access$100(Lcom/google/common/collect/m5;)Ljava/util/SortedMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createRowMap()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/m5;->createRowMap()Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public createRowMap()Ljava/util/SortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/l5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/l5;-><init>(Lcom/google/common/collect/m5;)V

    return-object v0
.end method

.method public bridge synthetic rowKeySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/m5;->rowKeySet()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public rowKeySet()Ljava/util/SortedSet;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/m5;->rowMap()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/SortedSet;

    return-object p0
.end method

.method public bridge synthetic rowMap()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/m5;->rowMap()Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public rowMap()Ljava/util/SortedMap;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/y5;->rowMap()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method
