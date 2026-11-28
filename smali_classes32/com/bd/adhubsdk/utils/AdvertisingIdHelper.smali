.class public Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;
    }
.end annotation


# static fields
.field public static volatile d:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:I

.field public volatile c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getSingleExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static c()Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;
    .locals 2

    sget-object v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->d:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    if-nez v0, :cond_1

    const-class v1, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->d:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    invoke-direct {v0}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->d:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->d:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v3, "getGAIdTimeOut thread call-scen="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "getGAIdTimeOut scen="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "tt_device_info"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v2

    const-string v1, "gaid"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    if-gez v0, :cond_1

    const-string v1, "tt_device_info"

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v2

    const-string v1, "uoo"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    :cond_1
    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const-string v1, "async"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;-><init>(Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;)V

    new-instance v3, Ljava/util/concurrent/FutureTask;

    invoke-direct {v3, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x30d40

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "TTMediationSDK"

    const-string v0, "getGAIdTimeOut error"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getGAIdTimeOut END COST="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "async"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 3

    iget v1, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_device_info"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v2

    const-string v1, "uoo"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    :cond_0
    iget v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    return v0
.end method
