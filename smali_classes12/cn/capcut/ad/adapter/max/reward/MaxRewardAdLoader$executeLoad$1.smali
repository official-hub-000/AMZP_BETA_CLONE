.class public final Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

.field public final synthetic b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

.field public final synthetic c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iput-object p2, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    iput-object p3, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    new-instance v0, LX/06F;

    invoke-direct {v0, v1, p1}, LX/06F;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    new-instance v0, LX/06D;

    invoke-direct {v0, v1, p1, p2}, LX/06D;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    new-instance v0, LX/06G;

    invoke-direct {v0, v1, p1}, LX/06G;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    new-instance v0, LX/06B;

    invoke-direct {v0, v1, p1}, LX/06B;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max reward ad load failed, errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, -0xea61

    invoke-direct {v3, v5, v2, v0, v1}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iget-object v2, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v0, LX/06E;

    invoke-direct {v0, v3, v2, p1, v1}, LX/06E;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcom/applovin/mediation/MaxAd;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    new-instance v0, LX/06C;

    invoke-direct {v0, v1, p1}, LX/06C;-><init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
