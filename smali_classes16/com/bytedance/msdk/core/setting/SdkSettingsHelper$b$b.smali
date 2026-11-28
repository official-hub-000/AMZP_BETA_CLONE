.class public Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/bytedance/retrofit2/Call;

.field public final synthetic k:Ljava/lang/Throwable;

.field public final synthetic l:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->l:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iput-object p2, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->j:Lcom/bytedance/retrofit2/Call;

    iput-object p3, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->k:Ljava/lang/Throwable;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->j:Lcom/bytedance/retrofit2/Call;

    const-string v2, "TTMediationSDK-SdkSettingsHelper"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "----request settings canceled\uff0c>>>>> no handle"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "----Network error, the server is not responding, will try to pull the configuration again later----\uff0csetting request failed..."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->k:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->l:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->i(Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;)V

    const-string v0, "----Network error, re-pull config failed ----\uff0c>>>>> retryLoadSettingData"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->l:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->l:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-object v2, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->b:[I

    aput v9, v2, v9

    iget-object v1, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->a:[I

    const/4 v0, -0x2

    aput v0, v1, v9

    aget v3, v2, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->l:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;

    iget-wide v0, v2, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->c:J

    sub-long/2addr v5, v0

    iget-boolean v8, v2, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->d:Z

    iget-object v0, v2, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b;->e:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->l:I

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper$b$b;->k:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, -0x2

    invoke-static/range {v3 .. v9}, Lcom/bytedance/msdk/report/AdEventUtil;->b(IIJLjava/lang/String;ZZ)V

    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkSettingsHelper-requestSetting-onFailure"

    return-object v0
.end method
