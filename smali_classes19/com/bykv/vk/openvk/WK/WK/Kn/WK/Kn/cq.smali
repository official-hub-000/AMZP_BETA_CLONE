.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static declared-synchronized WK(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V
    .locals 4

    const-class v3, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;

    monitor-enter v3

    if-nez p1, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 3

    const-class v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
