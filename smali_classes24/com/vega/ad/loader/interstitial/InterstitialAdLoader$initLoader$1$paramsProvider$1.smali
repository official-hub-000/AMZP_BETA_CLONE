.class public final Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->n(Lcom/vega/adapi/data/InterstitalAdRequest;)V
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
.field public final synthetic e:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

.field public final synthetic f:Lcom/vega/adapi/data/InterstitalAdRequest;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcom/vega/adapi/data/InterstitalAdRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->e:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->f:Lcom/vega/adapi/data/InterstitalAdRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->e:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v3, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v4, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->f:Lcom/vega/adapi/data/InterstitalAdRequest;

    const-string v9, ""

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/vega/adapi/data/InterstitalAdRequest;->c:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v9

    :cond_1
    iget-object v0, v3, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v7, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/adapi/data/InterstitalAdRequest;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "trigger_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v9

    :cond_3
    iget-object v0, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->f:Lcom/vega/adapi/data/InterstitalAdRequest;

    const-string v1, "config_settings"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adapi/data/InterstitalAdRequest;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->e:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->e:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v10, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->f:Lcom/vega/adapi/data/InterstitalAdRequest;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adapi/data/InterstitalAdRequest;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->l(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v13

    :cond_5
    iget-object v0, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;->e:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v12, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->e:Ljava/util/Map;

    sget-object v15, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    new-instance v3, Lcom/vega/ad/base/AutoReportBizParam;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x480

    move-object v8, v7

    invoke-direct/range {v3 .. v16}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v3

    :cond_6
    move-object v9, v0

    goto :goto_0
.end method
