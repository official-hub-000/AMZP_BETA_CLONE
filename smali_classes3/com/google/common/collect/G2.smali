.class public final Lcom/google/common/collect/G2;
.super Lcom/google/common/collect/h2;


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 0

    invoke-static {}, Lcom/google/common/collect/u0;->p()Lcom/google/common/collect/u0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/h2;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/h2;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/h2;

    return-object p0
.end method

.method public final e()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/h2;->a:Lcom/google/common/collect/s0;

    invoke-virtual {p0}, Lcom/google/common/collect/s0;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableSetMultimap;->fromMapEntries(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/h2;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/h2;

    return-void
.end method
