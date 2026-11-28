.class public Lcom/bd/adhubsdk/api/BDAHSdk$8;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/BDAHSdk;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->v:Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->j:Lbykvm_class132/a;

    invoke-interface {v0}, Lbykvm_class132/a;->updateCodeSplashData()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTMediationSDK"

    const-string v0, "InitHelper-->initSetting->updateCodeSplashRitIt Exception="

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "updateCodeSplashRitIt"

    return-object v0
.end method
