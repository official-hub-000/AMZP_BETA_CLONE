.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
        "TK;TV;>.AbstractCacheSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentMap<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {p0, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;-><init>(Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    iget-object v1, v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->f:Lcom/bytedance/jedi/model/guava/base/Equivalence;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/jedi/model/guava/base/Equivalence;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryIterator;

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntryIterator;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$EntrySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
