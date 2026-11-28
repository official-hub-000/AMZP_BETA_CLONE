.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;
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
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/constant/AdSDK;

.field public final synthetic f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcom/vega/adapi/constant/AdSDK;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->e:Lcom/vega/adapi/constant/AdSDK;

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->e:Lcom/vega/adapi/constant/AdSDK;

    iget-object v5, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v6, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v3, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v2, "reward_risk_id"

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->m:Ljava/lang/String;

    const-string v0, "rank"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->n:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "entry_name"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->o:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_info"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v3, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v1, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$paramsProvider$1;->f:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->q:Lcom/vega/adapi/api/IInstantParamsCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/adapi/api/IInstantParamsCallback;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_1
    sget-object v16, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    new-instance v4, Lcom/vega/ad/base/AutoReportBizParam;

    const/4 v12, 0x0

    const/16 v17, 0x80

    invoke-direct/range {v4 .. v17}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v4

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
