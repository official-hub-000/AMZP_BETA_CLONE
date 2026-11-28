.class public Lcom/bytedance/sdk/ttadn/ne;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/pa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/ne;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/f6$a;)V
    .locals 8

    const-class v7, Lcom/bytedance/sdk/ttadn/ne;

    monitor-enter v7

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, " url\u3001dir and hash is must property   in VideoInfoModel"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/ttadn/ne;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/ttadn/pa;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-nez v6, :cond_1

    new-instance v6, Lcom/bytedance/sdk/ttadn/pa;

    invoke-direct {v6, p0, p1}, Lcom/bytedance/sdk/ttadn/pa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "preloadVideo:  cache size = "

    aput-object v0, v1, v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "VideoFileManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6, p2}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/f6$a;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "preloadVideo:  cache size = "

    aput-object v0, v1, v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "VideoFileManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static declared-synchronized a(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 5

    const-class v4, Lcom/bytedance/sdk/ttadn/ne;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/ttadn/ne;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/pa;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/ttadn/pa;->a(Z)V

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "removePreload:  cache size = "

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "VideoFileManager"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
