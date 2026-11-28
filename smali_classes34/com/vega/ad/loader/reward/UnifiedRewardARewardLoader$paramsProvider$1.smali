.class public final Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;->e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;->e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v1, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v5, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->k:Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "trigger_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v7, ""

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;->e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "config_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;->e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v8, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;->e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "reward_risk_id"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$paramsProvider$1;->e:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->r:Lcom/vega/adapi/api/IInstantParamsCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/adapi/api/IInstantParamsCallback;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_1
    sget-object v13, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    new-instance v1, Lcom/vega/ad/base/AutoReportBizParam;

    const/4 v9, 0x0

    const/16 v14, 0x80

    move-object v6, v5

    invoke-direct/range {v1 .. v14}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v1

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method
