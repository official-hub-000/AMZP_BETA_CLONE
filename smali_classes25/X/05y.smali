.class public final synthetic LX/05y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

.field public final synthetic b:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05y;->a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iput-object p2, p0, LX/05y;->b:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p3, p0, LX/05y;->c:Ljava/lang/String;

    iput-object p4, p0, LX/05y;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/05y;->a:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    iget-object v5, p0, LX/05y;->b:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v7, p0, LX/05y;->c:Ljava/lang/String;

    iget-object v4, p0, LX/05y;->d:Landroid/app/Activity;

    iget-object v3, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    const-string v9, "UnifiedAd_HubAd"

    if-nez v3, :cond_1

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "hub reward ad load not call"

    invoke-virtual {v1, v9, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    new-instance v6, Lcn/capcut/adloader/ads/AdError;

    const v7, -0xea63

    const-string v8, "hub reward ad load not call"

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v5, v0, v6}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    sget-object v8, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "hub reward ad show start"

    invoke-virtual {v8, v9, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;

    invoke-direct {v0, v5, v6}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V

    invoke-virtual {v3, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->g(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    invoke-virtual {v5, v0, v2}, Lcn/capcut/adloader/ads/AbsAdActionListener;->i(Lcn/capcut/adloader/ads/IAdItem;Z)V

    :cond_2
    iget-object v1, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->d:Z

    const-string v0, "HubRewardAdItem startShowed"

    invoke-virtual {v8, v9, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;

    invoke-direct {v0, v5, v6}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$2;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V

    invoke-virtual {v3, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v4, v7}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->i(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v6, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v4, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->i(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->h(Landroid/app/Activity;)V

    goto :goto_1
.end method
