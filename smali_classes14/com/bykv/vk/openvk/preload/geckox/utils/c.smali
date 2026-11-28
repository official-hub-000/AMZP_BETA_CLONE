.class public Lcom/bykv/vk/openvk/preload/geckox/utils/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile a:Lcom/bykv/vk/openvk/preload/geckox/utils/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bykv/vk/openvk/preload/geckox/utils/c;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/preload/geckox/utils/c;->a:Lcom/bykv/vk/openvk/preload/geckox/utils/c;

    if-nez v0, :cond_1

    const-class v1, Lcom/bykv/vk/openvk/preload/geckox/utils/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bykv/vk/openvk/preload/geckox/utils/c;->a:Lcom/bykv/vk/openvk/preload/geckox/utils/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/preload/geckox/utils/c;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/preload/geckox/utils/c;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/preload/geckox/utils/c;->a:Lcom/bykv/vk/openvk/preload/geckox/utils/c;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bykv/vk/openvk/preload/geckox/utils/c;->a:Lcom/bykv/vk/openvk/preload/geckox/utils/c;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/bykv/vk/openvk/preload/geckox/b;->t()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
