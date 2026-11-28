.class public Lcom/facebook/cache/common/NoOpCacheEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheEventListener;


# static fields
.field public static a:Lcom/facebook/cache/common/NoOpCacheEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized i()Lcom/facebook/cache/common/NoOpCacheEventListener;
    .locals 2

    const-class v1, Lcom/facebook/cache/common/NoOpCacheEventListener;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/cache/common/NoOpCacheEventListener;->a:Lcom/facebook/cache/common/NoOpCacheEventListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/cache/common/NoOpCacheEventListener;

    invoke-direct {v0}, Lcom/facebook/cache/common/NoOpCacheEventListener;-><init>()V

    sput-object v0, Lcom/facebook/cache/common/NoOpCacheEventListener;->a:Lcom/facebook/cache/common/NoOpCacheEventListener;

    :cond_0
    sget-object v0, Lcom/facebook/cache/common/NoOpCacheEventListener;->a:Lcom/facebook/cache/common/NoOpCacheEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 0

    return-void
.end method
