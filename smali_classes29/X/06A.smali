.class public final synthetic LX/06A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

.field public final synthetic b:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06A;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iput-object p2, p0, LX/06A;->b:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p3, p0, LX/06A;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/06A;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iget-object v2, p0, LX/06A;->b:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v5, p0, LX/06A;->c:Ljava/lang/String;

    iget-object v4, v6, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    const-string v3, "UnifiedAd_Max"

    if-nez v4, :cond_1

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "max reward ad load not call"

    invoke-virtual {v1, v3, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const v4, -0xea63

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    iput-object v2, v6, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->d:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;->b:Ljava/lang/String;

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v6, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->i(Lcn/capcut/adloader/ads/IAdItem;Z)V

    :cond_4
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max reward ad show start , maxPlacementId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v4}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v5}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method
