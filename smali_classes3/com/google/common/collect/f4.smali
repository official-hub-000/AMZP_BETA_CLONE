.class public abstract Lcom/google/common/collect/f4;
.super Ljava/util/AbstractMap;


# instance fields
.field public transient n:Ljava/util/Set;

.field public transient t:Ljava/util/Set;

.field public transient u:Ljava/util/Collection;


# virtual methods
.method public abstract a()Ljava/util/Set;
.end method

.method public b()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/o5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o5;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public c()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/op;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/op;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f4;->n:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/f4;->a()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/f4;->n:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f4;->t:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/f4;->b()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/f4;->t:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f4;->u:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/f4;->c()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/f4;->u:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
