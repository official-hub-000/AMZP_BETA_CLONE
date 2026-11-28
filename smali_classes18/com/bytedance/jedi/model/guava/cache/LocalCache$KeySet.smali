.class public final Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeySet;
.super Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
        "TK;TV;>.AbstractCacheSet<TK;>;"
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

    iput-object p1, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {p0, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;-><init>(Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeyIterator;

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeySet;->b:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$KeyIterator;-><init>(Lcom/bytedance/jedi/model/guava/cache/LocalCache;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$AbstractCacheSet;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
