.class public final synthetic LX/062;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p2, p0, LX/062;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iput p3, p0, LX/062;->c:I

    iput-object p4, p0, LX/062;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/062;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v3, p0, LX/062;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iget v6, p0, LX/062;->c:I

    iget-object v5, p0, LX/062;->d:Ljava/lang/String;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub reward ad show failed"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iget-object v4, v3, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0xea63

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1, v5}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v7, v4, v3}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
