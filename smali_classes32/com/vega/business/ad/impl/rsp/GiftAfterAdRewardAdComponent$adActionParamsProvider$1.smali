.class public final Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adActionParamsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcn/capcut/adloader/ads/IAdItem;

    iget-object v1, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->G(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Lcom/vega/ad/base/AutoReportBizParam;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;

    iget-object v0, v2, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "reward_risk_id"

    iget-object v0, v2, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->B:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "request_uuid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v2, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "request_from"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3, v7}, Lcom/vega/core/ext/MapExtKt;->b(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/16 v0, 0xeff

    invoke-static {v4, v3, v5, v0}, Lcom/vega/ad/base/AutoReportBizParam;->a(Lcom/vega/ad/base/AutoReportBizParam;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/ad/base/AutoReportBizParam;

    move-result-object v0

    return-object v0
.end method
