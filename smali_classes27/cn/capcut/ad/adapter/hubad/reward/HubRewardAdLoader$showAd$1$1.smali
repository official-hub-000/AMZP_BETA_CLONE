.class public final Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;->d(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    new-instance v0, LX/061;

    invoke-direct {v0, v1}, LX/061;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    new-instance v0, LX/062;

    invoke-direct {v0, v2, v1, p1, p2}, LX/062;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;ILjava/lang/String;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    new-instance v0, LX/060;

    invoke-direct {v0, v1}, LX/060;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdDismissed()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    new-instance v0, LX/064;

    invoke-direct {v0, v2, v1}, LX/064;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdShow()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->a:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader$showAd$1$1;->b:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;

    new-instance v0, LX/063;

    invoke-direct {v0, v2, v1}, LX/063;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoader;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
