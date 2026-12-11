.class public final Lcom/picsart/analytics/upload/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hl/e;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final b:Lmyobfuscated/dl/a;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Lmyobfuscated/Hl/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk/f;Lmyobfuscated/wl/f;Lmyobfuscated/Hl/b;Lmyobfuscated/Hl/d;Lmyobfuscated/Ml/a;ILjava/util/concurrent/ScheduledThreadPoolExecutor;Lmyobfuscated/dl/a;)V
    .locals 9

    move-object/from16 v0, p8

    const-string v1, "rawBatchDataProvider"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "networkInfoProvider"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataUploadConfiguration"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataUploader"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p7

    iput-object v1, p0, Lcom/picsart/analytics/upload/a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, Lcom/picsart/analytics/upload/a;->b:Lmyobfuscated/dl/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/analytics/upload/a;->c:Ljava/lang/Object;

    new-instance v7, Lcom/picsart/analytics/upload/DataUploadScheduler$runnable$1;

    invoke-direct {v7, p0}, Lcom/picsart/analytics/upload/DataUploadScheduler$runnable$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Hl/c;

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    move-object v4, p4

    move-object v5, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Hl/c;-><init>(Lmyobfuscated/wl/f;Lmyobfuscated/Rk/f;Lmyobfuscated/Hl/d;Lmyobfuscated/Ml/a;Lmyobfuscated/Hl/b;Lmyobfuscated/Qk0/c;I)V

    iput-object v1, p0, Lcom/picsart/analytics/upload/a;->e:Lmyobfuscated/Hl/c;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v1, p0, Lcom/picsart/analytics/upload/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/picsart/analytics/upload/a;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/picsart/analytics/upload/a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/picsart/analytics/upload/a;->e:Lmyobfuscated/Hl/c;

    iget-object v6, p0, Lcom/picsart/analytics/upload/a;->b:Lmyobfuscated/dl/a;

    const-string v3, "Data upload"

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Kl/e;->b(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLmyobfuscated/dl/a;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/upload/a;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/analytics/upload/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/analytics/upload/a;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/analytics/upload/a;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
