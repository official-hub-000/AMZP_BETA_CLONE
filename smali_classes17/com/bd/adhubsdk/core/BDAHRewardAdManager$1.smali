.class public Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/core/BDAHRewardAdManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRewardVideoAdLoad()V
    .locals 5

    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v0, v1, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->b(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V

    :cond_0
    nop

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    invoke-virtual {v0}, Lbykvm_class132/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    sget-object v1, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lbykvm_class132/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "TTMediationSDKBDAHRewardAdManager"

    const-string v0, "Interstitial ecpm num parse erro"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onRewardVideoCached()V
    .locals 0

    return-void
.end method

.method public final onRewardVideoLoadFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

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

    move-result-object v1

    const-string v0, "TTMediationSDKBDAHRewardAdManager"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$1;->a:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
