.class public Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/guava/cache/Cache;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalManualCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/guava/cache/Cache<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/guava/cache/LocalCache<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/guava/cache/CacheBuilder<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;-><init>(Lcom/bytedance/jedi/model/guava/cache/CacheBuilder;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    return-void
.end method


# virtual methods
.method public final asMap()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->clear()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->g(I)Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache$Segment;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/guava/cache/LocalCache$LocalManualCache;->a:Lcom/bytedance/jedi/model/guava/cache/LocalCache;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/jedi/model/guava/cache/LocalCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
