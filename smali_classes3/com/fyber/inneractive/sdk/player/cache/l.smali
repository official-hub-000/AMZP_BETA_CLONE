.class public final Lcom/fyber/inneractive/sdk/player/cache/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/player/cache/m;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/player/cache/m;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/player/cache/m;->a:Landroid/content/Context;

    const-string v1, "fyb.vamp.vid.cache"

    invoke-static {v0, v1}, Lcom/fyber/inneractive/sdk/player/cache/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "VideoCache opening the cache in directory - %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/cache/f;->b(Ljava/io/File;)Lcom/fyber/inneractive/sdk/player/cache/f;

    move-result-object v3

    iput-object v3, v2, Lcom/fyber/inneractive/sdk/player/cache/m;->b:Lcom/fyber/inneractive/sdk/player/cache/f;

    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/player/cache/m;->b:Lcom/fyber/inneractive/sdk/player/cache/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DiskLruCache delete cache"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/fyber/inneractive/sdk/util/IAlog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/cache/f;->close()V

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/player/cache/f;->a:Ljava/io/File;

    invoke-static {v2}, Lcom/fyber/inneractive/sdk/player/cache/k;->a(Ljava/io/File;)V

    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/cache/f;->b(Ljava/io/File;)Lcom/fyber/inneractive/sdk/player/cache/f;

    move-result-object v3

    iput-object v3, v2, Lcom/fyber/inneractive/sdk/player/cache/m;->b:Lcom/fyber/inneractive/sdk/player/cache/f;

    const-string v2, "VideoCache opened the cache in directory - %s current size is %d"

    iget-object v3, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/cache/m;->b:Lcom/fyber/inneractive/sdk/player/cache/f;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v4, v3, Lcom/fyber/inneractive/sdk/player/cache/f;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/cache/l;->a:Lcom/fyber/inneractive/sdk/player/cache/m;

    iget-object v2, v0, Lcom/fyber/inneractive/sdk/player/cache/m;->b:Lcom/fyber/inneractive/sdk/player/cache/f;

    iput-object v0, v2, Lcom/fyber/inneractive/sdk/player/cache/f;->l:Lcom/fyber/inneractive/sdk/player/cache/e;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/fyber/inneractive/sdk/player/cache/m;->c:Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to open cache directory"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v4}, Lcom/fyber/inneractive/sdk/network/z;->a(Ljava/lang/String;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;Lcom/fyber/inneractive/sdk/response/e;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to open cache directory"

    invoke-static {v2, v0, v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
