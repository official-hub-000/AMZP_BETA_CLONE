.class public Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;-><init>()V

    const-string v0, "ChannelSkuId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->ChannelSkuId:Ljava/lang/String;

    const-string v0, "MerchantId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantId:Ljava/lang/String;

    const-string v0, "MerchantUserId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantUserId:Ljava/lang/String;

    const-string v0, "PipoTradeOrderId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->PipoTradeOrderId:Ljava/lang/String;

    const-string v0, "TradeProduct"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->TradeProduct:Ljava/lang/String;

    const-string v0, "requestHost"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->requestHost:Ljava/lang/String;

    const-string v0, "requestSign"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->requestSign:Ljava/lang/String;

    const-string v0, "GP_changeType"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_changeType:Ljava/lang/String;

    const-string v0, "GP_oldSubSubscribeToken"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_oldSubSubscribeToken:Ljava/lang/String;

    const-string v0, "GP_obfuscatedAccountId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedAccountId:Ljava/lang/String;

    const-string v0, "GP_obfuscatedProfileId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedProfileId:Ljava/lang/String;

    const-string v0, "CountryOrRegion"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->CountryOrRegion:Ljava/lang/String;

    const-string v0, "GP_skuTokenInfo"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GpSkuTokenInfo:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->traceId:Ljava/lang/String;

    const-string v0, "ChannelOfferId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->channelOfferId:Ljava/lang/String;

    const-string v0, "GP_useDeveloperDeterminedOffers"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_useDeveloperDeterminedOffers:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static toJson(Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ChannelSkuId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->ChannelSkuId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "MerchantId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "MerchantUserId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantUserId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PipoTradeOrderId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->PipoTradeOrderId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TradeProduct"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->TradeProduct:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "requestHost"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->requestHost:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "requestSign"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->requestSign:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "GP_changeType"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_changeType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "GP_oldSubSubscribeToken"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_oldSubSubscribeToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "GP_obfuscatedAccountId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedAccountId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "GP_obfuscatedProfileId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedProfileId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "CountryOrRegion"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->CountryOrRegion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "GP_skuTokenInfo"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GpSkuTokenInfo:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trace_id"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->traceId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ChannelOfferId"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->channelOfferId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "GP_useDeveloperDeterminedOffers"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_useDeveloperDeterminedOffers:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3
.end method

.method public static toMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method
