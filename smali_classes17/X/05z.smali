.class public final synthetic LX/05z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

.field public final synthetic b:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

.field public final synthetic c:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

.field public final synthetic d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;Lcom/bd/adhubsdk/core/BDAHRewardAdManager;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05z;->a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iput-object p2, p0, LX/05z;->b:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    iput-object p3, p0, LX/05z;->c:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iput-object p4, p0, LX/05z;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/05z;->a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iget-object v5, p0, LX/05z;->b:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    iget-object v4, p0, LX/05z;->c:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iget-object v3, p0, LX/05z;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub reward ad load success"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    new-instance v1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    iget-object v0, v4, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->t:Ljava/lang/String;

    invoke-direct {v1, v5, v0, v4}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;-><init>(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;)V

    iput-object v1, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    iget-object v1, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_0

    iget-object v0, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    invoke-virtual {v3, v0, v4}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
