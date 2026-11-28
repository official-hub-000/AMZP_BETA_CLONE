.class public final Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

.field public final synthetic c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hub reward ad load failed, errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xea61

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V
    .locals 4

    iget-object v3, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$loadAd$1$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v0, LX/05z;

    invoke-direct {v0, v3, p1, v2, v1}, LX/05z;-><init>(Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;Lcom/bd/adhubsdk/core/BDAHRewardAdManager;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
