.class public Lcom/facebook/cache/disk/DiskStorageCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/cache/disk/DiskStorageCache;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/DiskStorageCache;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cache/disk/DiskStorageCache$1;->a:Lcom/facebook/cache/disk/DiskStorageCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache$1;->a:Lcom/facebook/cache/disk/DiskStorageCache;

    iget-object v1, v0, Lcom/facebook/cache/disk/DiskStorageCache;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache$1;->a:Lcom/facebook/cache/disk/DiskStorageCache;

    invoke-virtual {v0}, Lcom/facebook/cache/disk/DiskStorageCache;->d()Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache$1;->a:Lcom/facebook/cache/disk/DiskStorageCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/cache/disk/DiskStorageCache$1;->a:Lcom/facebook/cache/disk/DiskStorageCache;

    iget-object v0, v0, Lcom/facebook/cache/disk/DiskStorageCache;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
