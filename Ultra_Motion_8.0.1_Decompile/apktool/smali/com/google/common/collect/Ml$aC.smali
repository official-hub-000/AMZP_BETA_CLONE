.class Lcom/google/common/collect/Ml$aC;
.super Lcom/google/common/collect/Ml$I28;

# interfaces
.implements Ljava/util/SortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aC"
.end annotation


# instance fields
.field final synthetic O:Lcom/google/common/collect/Ml;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$aC;->O:Lcom/google/common/collect/Ml;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/Ml$I28;-><init>(Lcom/google/common/collect/Ml;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$aC;->t()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$aC;->t()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$aC;

    iget-object v1, p0, Lcom/google/common/collect/Ml$aC;->O:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$aC;->t()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/Ml$aC;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$aC;->t()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$aC;

    iget-object v1, p0, Lcom/google/common/collect/Ml$aC;->O:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$aC;->t()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/Ml$aC;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method t()Ljava/util/SortedMap;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/vd$I28;->rl()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Ml$aC;

    iget-object v1, p0, Lcom/google/common/collect/Ml$aC;->O:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$aC;->t()Ljava/util/SortedMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/Ml$aC;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0
.end method
