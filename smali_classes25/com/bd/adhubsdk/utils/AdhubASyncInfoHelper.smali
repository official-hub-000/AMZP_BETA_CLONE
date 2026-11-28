.class public Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper$SingletonInnner;
    }
.end annotation


# static fields
.field public static a:Landroid/net/NetworkInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c()Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    move-result-object v3

    const-string v4, "initGAIdByAsyc-start gaid="

    const-string v5, "uoo(isLAT): "

    const-string v6, "--==-- initGAIdByAsyc-mGAId = "

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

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

    iput-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    :cond_0
    iget v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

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

    iput v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    :cond_1
    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t:Ljava/lang/String;

    :cond_2
    const-string v2, "TTMediationSDK-gaid"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TTMediationSDK-uoo"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "async"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;

    invoke-direct {v0, v3}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;-><init>(Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v3, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    monitor-exit v3

    const-string v1, "async"

    const-string v0, "getAllnetinfos-start"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper$1;

    invoke-direct {v0}, Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnSingleThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public static b()Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper$SingletonInnner;->a:Lcom/bd/adhubsdk/utils/AdhubASyncInfoHelper;

    return-object v0
.end method
