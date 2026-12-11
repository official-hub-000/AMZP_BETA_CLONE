.class public abstract Lmyobfuscated/d0/e;
.super Lmyobfuscated/Dk0/k;

# interfaces
.implements Lj$/util/Map;


# instance fields
.field public a:Lmyobfuscated/f0/b;

.field public b:Lmyobfuscated/d0/m;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/d0/e;->e:I

    iget p1, p0, Lmyobfuscated/d0/e;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/d0/e;->d:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lmyobfuscated/d0/m;->e:Lmyobfuscated/d0/m;

    iput-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/d0/e;->a(I)V

    return-void
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lmyobfuscated/d0/m;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lmyobfuscated/d0/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/d0/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/d0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILmyobfuscated/d0/e;)Lmyobfuscated/d0/m;

    move-result-object p1

    iput-object p1, v6, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget-object p1, v6, Lmyobfuscated/d0/e;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, Lmyobfuscated/d0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/d0/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/d0/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/d0/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    check-cast v0, Lmyobfuscated/g0/c;

    invoke-virtual {v0}, Lmyobfuscated/g0/c;->b()Lmyobfuscated/g0/d;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lmyobfuscated/f0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/f0/a;->a:I

    iget v2, p0, Lmyobfuscated/d0/e;->e:I

    iget-object v3, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget-object v4, v1, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, Lmyobfuscated/d0/m;->m(Lmyobfuscated/d0/m;ILmyobfuscated/f0/a;Lmyobfuscated/d0/e;)Lmyobfuscated/d0/m;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget v0, v1, Lmyobfuscated/d0/c;->b:I

    add-int/2addr v0, v2

    iget p1, p1, Lmyobfuscated/f0/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lmyobfuscated/d0/e;->a(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/d0/e;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lmyobfuscated/d0/m;->n(ILjava/lang/Object;ILmyobfuscated/d0/e;)Lmyobfuscated/d0/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lmyobfuscated/d0/m;->e:Lmyobfuscated/d0/m;

    :cond_1
    iput-object p1, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget-object p1, p0, Lmyobfuscated/d0/e;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/d0/e;->e:I

    iget-object v1, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/d0/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILmyobfuscated/d0/e;)Lmyobfuscated/d0/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lmyobfuscated/d0/m;->e:Lmyobfuscated/d0/m;

    :cond_1
    iput-object p1, v6, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget p1, v6, Lmyobfuscated/d0/e;->e:I

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method
