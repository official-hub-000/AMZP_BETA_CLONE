.class public final Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okhttp3/internal/cache/CacheRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RealCacheRequest"
.end annotation


# instance fields
.field public final body:Lcom/applovin/shadow/okio/Sink;

.field public final cacheOut:Lcom/applovin/shadow/okio/Sink;

.field public done:Z

.field public final editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

.field public final synthetic this$0:Lcom/applovin/shadow/okhttp3/Cache;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okhttp3/Cache;Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->this$0:Lcom/applovin/shadow/okhttp3/Cache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;->newSink(I)Lcom/applovin/shadow/okio/Sink;

    move-result-object v1

    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->cacheOut:Lcom/applovin/shadow/okio/Sink;

    new-instance v0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;-><init>(Lcom/applovin/shadow/okhttp3/Cache;Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;Lcom/applovin/shadow/okio/Sink;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->body:Lcom/applovin/shadow/okio/Sink;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 2

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->this$0:Lcom/applovin/shadow/okhttp3/Cache;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/Cache;->getWriteAbortCount$okhttp()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/Cache;->setWriteAbortCount$okhttp(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->cacheOut:Lcom/applovin/shadow/okio/Sink;

    invoke-static {v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;->abort()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public body()Lcom/applovin/shadow/okio/Sink;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->body:Lcom/applovin/shadow/okio/Sink;

    return-object v0
.end method

.method public final getDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    return v0
.end method

.method public final setDone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    return-void
.end method
