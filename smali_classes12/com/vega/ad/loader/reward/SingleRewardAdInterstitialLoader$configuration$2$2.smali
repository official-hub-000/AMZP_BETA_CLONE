.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$configuration$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$configuration$2$2;->e:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$configuration$2$2;->e:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->s:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;

    invoke-virtual {v0}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
