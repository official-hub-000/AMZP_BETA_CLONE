.class public final synthetic LX/06F;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

.field public final synthetic b:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06F;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iput-object p2, p0, LX/06F;->b:Lcom/applovin/mediation/MaxAd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/06F;->a:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;

    iget-object v3, p0, LX/06F;->b:Lcom/applovin/mediation/MaxAd;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max reward ad click"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;->d:Lcom/applovin/mediation/MaxAd;

    :cond_0
    iget-object v0, v4, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->d:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->e(Lcn/capcut/adloader/ads/AbsAdActionListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
