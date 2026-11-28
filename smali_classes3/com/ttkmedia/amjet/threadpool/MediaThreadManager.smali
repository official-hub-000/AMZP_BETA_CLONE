.class public Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttkmedia/amjet/threadpool/MediaThreadManager$MediaThreadManagerHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

.field public b:Lcom/ttkmedia/amjet/threadpool/TaskThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;
    .locals 1

    sget-object v0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager$MediaThreadManagerHolder;->a:Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/ttkmedia/amjet/threadpool/Scene;)Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p1, Lcom/ttkmedia/amjet/threadpool/Scene;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->c()V

    :cond_1
    iget-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2, v3}, Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;->a(Lcom/ttkmedia/amjet/threadpool/Scene;J)Lcom/ttkmedia/amjet/threadpool/MHandlerThread;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/ttkmedia/amjet/threadpool/Scene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;-><init>(Landroid/os/HandlerThread;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b:Lcom/ttkmedia/amjet/threadpool/TaskThreadPool;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;-><init>()V

    new-instance v1, Lcom/ttkmedia/amjet/threadpool/GlobalSettings;

    invoke-direct {v1, v0}, Lcom/ttkmedia/amjet/threadpool/GlobalSettings;-><init>(Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;)V

    new-instance v0, Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    invoke-direct {v0, v1}, Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;-><init>(Lcom/ttkmedia/amjet/threadpool/GlobalSettings;)V

    iput-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    iget v0, v1, Lcom/ttkmedia/amjet/threadpool/GlobalSettings;->c:I

    if-lez v0, :cond_1

    new-instance v0, Lcom/ttkmedia/amjet/threadpool/TaskThreadPool;

    invoke-direct {v0, v1}, Lcom/ttkmedia/amjet/threadpool/TaskThreadPool;-><init>(Lcom/ttkmedia/amjet/threadpool/GlobalSettings;)V

    iput-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b:Lcom/ttkmedia/amjet/threadpool/TaskThreadPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->c()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a:Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;->b(Landroid/os/HandlerThread;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
