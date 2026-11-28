.class public Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;-><init>(Landroid/content/Context;Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 4

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "TTMediationSDKBDAHSplashAdManager"

    if-eqz v0, :cond_0

    const-string v0, "has already sync now onSplashAdLoadFail return"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,errorMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v2, :cond_1

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->a(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const-string v0, "listerner no onAdLoadedFail"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onSplashAdLoadSuccess()V
    .locals 6

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    const-string v5, "TTMediationSDKBDAHSplashAdManager"

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    const-string v0, "first call back onSplashAdLoadSuccess"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->c:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    invoke-interface {v0, v1}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->f(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LabelValueManager enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    nop

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    invoke-virtual {v0}, Lbykvm_class132/b;->i()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    invoke-virtual {v0}, Lbykvm_class132/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager$1;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-string v0, "has already sync now onSplashAdLoadSuccess return"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "listerner no onAdLoaded"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    sget-object v1, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lbykvm_class132/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "splash ecpm num parse erro"

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method
