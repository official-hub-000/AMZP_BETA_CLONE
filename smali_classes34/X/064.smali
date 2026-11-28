.class public final synthetic LX/064;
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

    iput-object p1, p0, LX/064;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p2, p0, LX/064;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/064;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v3, p0, LX/064;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub reward ad dismissed"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->f(Lcn/capcut/adloader/ads/AbsAdActionListener;ZZI)V

    :cond_0
    sget-object v0, Lcn/capcut/adloader/uitl/AbTestParm;->a:Lcn/capcut/adloader/uitl/AbTestParm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adloader/uitl/AbTestParm;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    iput-object v0, v3, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
