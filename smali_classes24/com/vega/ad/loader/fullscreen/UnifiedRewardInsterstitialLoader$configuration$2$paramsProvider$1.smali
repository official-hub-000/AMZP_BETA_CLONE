.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;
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
.field public final synthetic e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v5, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->k:Lorg/json/JSONObject;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const-string v0, "trigger_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v7, ""

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "config_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    goto :goto_2

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v4, v9

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "unit_id_same_as_init"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v1, v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v8, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    sget-object v13, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    new-instance v1, Lcom/vega/ad/base/AutoReportBizParam;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x600

    move-object v6, v5

    invoke-direct/range {v1 .. v14}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v1

    :cond_5
    move-object v9, v1

    goto :goto_5
.end method
