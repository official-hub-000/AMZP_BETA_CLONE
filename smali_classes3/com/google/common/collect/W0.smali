.class public abstract Lcom/google/common/collect/W0;
.super Lcom/google/common/collect/p1;

# interfaces
.implements Lcom/google/common/collect/SortedMultiset;


# instance fields
.field public transient n:Lcom/google/common/collect/A4;

.field public transient t:Lcom/google/common/collect/i5;

.field public transient u:Lcom/google/common/collect/V0;


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/W0;->n:Lcom/google/common/collect/A4;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/P;

    iget-object v0, v0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {v0}, Lcom/google/common/collect/SortedMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/A4;->a(Ljava/util/Comparator;)Lcom/google/common/collect/A4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/A4;->d()Lcom/google/common/collect/A4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/W0;->n:Lcom/google/common/collect/A4;

    :cond_0
    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    return-object p0
.end method

.method public final delegate()Ljava/util/Collection;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    return-object p0
.end method

.method public final descendingMultiset()Lcom/google/common/collect/SortedMultiset;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    return-object p0
.end method

.method public final elementSet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/W0;->t:Lcom/google/common/collect/i5;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/i5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h5;-><init>(Lcom/google/common/collect/SortedMultiset;)V

    iput-object v0, p0, Lcom/google/common/collect/W0;->t:Lcom/google/common/collect/i5;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic elementSet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic elementSet()Ljava/util/SortedSet;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/W0;->u:Lcom/google/common/collect/V0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/V0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/V0;-><init>(Lcom/google/common/collect/W0;)V

    iput-object v0, p0, Lcom/google/common/collect/W0;->u:Lcom/google/common/collect/V0;

    :cond_0
    return-object v0
.end method

.method public final firstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->lastEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/SortedMultiset;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->descendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public final lastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->firstEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->pollLastEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final pollLastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->pollFirstEntry()Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p3, p4, p1, p2}, Lcom/google/common/collect/SortedMultiset;->subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->descendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public final tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0

    check-cast p0, Lcom/google/common/collect/P;

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/SortedMultiset;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/SortedMultiset;->descendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/k1;->standardToArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/k1;->standardToArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/W0;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
