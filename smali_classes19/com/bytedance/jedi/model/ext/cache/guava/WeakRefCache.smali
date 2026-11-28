.class public Lcom/bytedance/jedi/model/ext/cache/guava/WeakRefCache;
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
.field public final a:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/jedi/model/cache/AbstractCache;-><init>()V

    new-instance v2, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->c()V

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a()Lcom/bytedance/jedi/model/guava/cache/Cache;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;-><init>(Lcom/bytedance/jedi/model/guava/cache/Cache;)V

    iput-object v2, p0, Lcom/bytedance/jedi/model/ext/cache/guava/WeakRefCache;->a:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    return-void
.end method


# virtual methods
.method public final clearActual()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/WeakRefCache;->a:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0}, Lcom/bytedance/jedi/model/guava/cache/Cache;->b()V

    return-void
.end method

.method public final getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/WeakRefCache;->a:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/Cache;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getAllActual()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/WeakRefCache;->a:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final putActual(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/WeakRefCache;->a:Lcom/bytedance/jedi/model/ext/cache/guava/CacheImpl;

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
