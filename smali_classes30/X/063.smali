.class public final synthetic LX/063;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/063;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p2, p0, LX/063;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/063;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v3, p0, LX/063;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub reward ad show"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    invoke-static {v4, v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->g(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;)V

    iget-object v0, v4, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
