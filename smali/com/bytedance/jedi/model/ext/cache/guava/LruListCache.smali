.class public Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;
.super Lcom/bytedance/jedi/model/cache/AbstractListCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/model/cache/AbstractListCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/jedi/model/cache/AbstractListCache;-><init>()V

    new-instance v2, Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;->a()Lcom/bytedance/jedi/model/guava/cache/Cache;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;-><init>(Lcom/bytedance/jedi/model/guava/cache/Cache;)V

    iput-object v2, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;->b:Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;->b:Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/Cache;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;->b:Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "+TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;->b:Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/jedi/model/ext/cache/guava/ListCacheImpl;->a:Lcom/bytedance/jedi/model/guava/cache/Cache;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/Cache;->d(Ljava/lang/Object;)V

    goto :goto_0
.end method
