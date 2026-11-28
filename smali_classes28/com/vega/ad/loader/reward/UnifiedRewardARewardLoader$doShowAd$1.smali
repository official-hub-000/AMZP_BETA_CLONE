.class public final Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;
.super Lcn/capcut/adloader/ads/reward/RewardAdActionListener;


# instance fields
.field public final synthetic g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

.field public final synthetic h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClick"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->r(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClose"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->s(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->x()V

    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShowFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->y()V

    return-void
.end method

.method public final o()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onShowAd onRewardReceived"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->g:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$doShowAd$1;->h:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    return-void
.end method
