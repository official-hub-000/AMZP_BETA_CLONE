.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdActionReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

.field public final synthetic b:Lcom/vega/adapi/constant/AdSDK;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcom/vega/adapi/constant/AdSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;->b:Lcom/vega/adapi/constant/AdSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcn/capcut/adloader/ads/IAdItem;

    :cond_0
    iget-object v0, p2, Lcom/vega/adapi/report/AdAction;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v0, p3}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->m(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    move-object/from16 v8, p5

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iput-object v8, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->o:Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$innerReporter$1;->b:Lcom/vega/adapi/constant/AdSDK;

    const-string v10, "inter"

    move-object v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, Lcom/vega/ad/impl/AdReportHelper;->d(Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
