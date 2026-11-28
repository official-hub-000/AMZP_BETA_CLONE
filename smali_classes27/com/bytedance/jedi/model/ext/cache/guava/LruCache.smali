.class public Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;
.super Lcom/bytedance/jedi/model/cache/AbstractCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/cache/AbstractCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final delegate:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/jedi/model/cache/AbstractCache;-><init>()V

    new-instance v3, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->b(J)V

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a()Lcom/bytedance/jedi/model/guava/cache/Cache;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;-><init>(Lcom/bytedance/jedi/model/guava/cache/Cache;)V

    iput-object v3, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->delegate:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a()Lcom/bytedance/jedi/model/guava/cache/Cache;

    move-result-object v1

    goto :goto_0
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;-><init>(J)V

    return-void
.end method


# virtual methods
.method public clearActual()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->delegate:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/Cache;->b()V

    return-void
.end method

.method public getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->delegate:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/Cache;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getAllActual()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->delegate:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public putActual(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->delegate:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/Cache;->d(Ljava/lang/Object;)V

    goto :goto_0
.end method
