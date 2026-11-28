.class public final synthetic LX/06E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

.field public final synthetic b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

.field public final synthetic c:Lcom/applovin/mediation/MaxAd;

.field public final synthetic d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcom/applovin/mediation/MaxAd;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06E;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iput-object p2, p0, LX/06E;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    iput-object p3, p0, LX/06E;->c:Lcom/applovin/mediation/MaxAd;

    iput-object p4, p0, LX/06E;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/06E;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iget-object v4, p0, LX/06E;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    iget-object v6, p0, LX/06E;->c:Lcom/applovin/mediation/MaxAd;

    iget-object v3, p0, LX/06E;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v2, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    iget-object v1, v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->q:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;)V

    iput-object v2, v5, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    iput-object v6, v2, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;->d:Lcom/applovin/mediation/MaxAd;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max reward ad load success waterfallName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;->d:Lcom/applovin/mediation/MaxAd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAd;->getWaterfall()Lcom/applovin/mediation/MaxAdWaterfallInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAdWaterfallInfo;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    invoke-virtual {v3, v0, v4}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
