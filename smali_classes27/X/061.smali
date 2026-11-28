.class public final synthetic LX/061;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/061;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/061;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub reward ad on reward verify"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->l(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_0
    invoke-virtual {v3}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;->o()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
