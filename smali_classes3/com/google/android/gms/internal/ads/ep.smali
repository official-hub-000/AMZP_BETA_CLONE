.class public Lcom/google/android/gms/internal/ads/ep;
.super Ljava/util/AbstractMap;


# instance fields
.field public transient n:Lcom/google/android/gms/internal/ads/cp;

.field public transient t:Lcom/google/android/gms/internal/ads/op;

.field public final transient u:Ljava/util/Map;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Np;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ep;->v:Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lcom/google/android/gms/internal/ads/zp;
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->v:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ip;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/mp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/mp;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/mp;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/mp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/mp;)V

    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zp;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zp;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object p0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ep;->v:Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Np;->v:Ljava/util/Map;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Np;->c()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/ep;)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dp;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dp;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dp;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->n:Lcom/google/android/gms/internal/ads/cp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/cp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/cp;-><init>(Lcom/google/android/gms/internal/ads/ep;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->n:Lcom/google/android/gms/internal/ads/cp;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->v:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/ip;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/mp;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/mp;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/mp;)V

    :goto_1
    return-object v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->v:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pp;->n:Lcom/google/android/gms/internal/ads/fp;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Np;->v:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/hp;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/hp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/kp;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/kp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/fp;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/fp;-><init>(Lcom/google/android/gms/internal/ads/Np;Ljava/util/Map;)V

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pp;->n:Lcom/google/android/gms/internal/ads/fp;

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->v:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Np;->a()Ljava/util/Collection;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/Np;->w:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/Np;->w:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ep;->u:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->t:Lcom/google/android/gms/internal/ads/op;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/op;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/op;-><init>(Lcom/google/android/gms/internal/ads/ep;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ep;->t:Lcom/google/android/gms/internal/ads/op;

    :cond_0
    return-object v0
.end method
