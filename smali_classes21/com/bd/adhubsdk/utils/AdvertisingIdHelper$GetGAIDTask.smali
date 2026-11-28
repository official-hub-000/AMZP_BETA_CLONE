.class public Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetGAIDTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;->a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v4, "gaid"

    const-string v5, "tt_device_info"

    const-string v3, "TTMediationSDK-gaid"

    const-string v9, "uoo(isLAT): "

    const-string v1, "getAdvertisingId: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    sget-object v0, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a:Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a()Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK-uoo"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;->a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v1, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;->a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    iput v2, v1, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v2

    iget v1, v1, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b:I

    const-string v0, "uoo"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->f(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;->a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "06bab25a-8cod-4891-b516-10caladlabe1"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "mGAId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;->a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    iget-object v0, v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , get gaid consume time :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper$GetGAIDTask;->a:Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    iget-object v0, v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    return-object v0
.end method
