.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$rewardAd$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$rewardAd$2;->e:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    invoke-direct {v1}, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$rewardAd$2;->e:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/UnifiedAd;->i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    return-object v1
.end method
