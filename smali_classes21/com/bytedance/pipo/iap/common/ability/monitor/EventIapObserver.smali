.class public final Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;
.super Lcom/bytedance/pipo/payment/common/lib/BaseJson;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;


# static fields
.field public static final a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;-><init>()V

    return-void
.end method

.method public static final A(ZLcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_1

    const-string v1, "main"

    :goto_0
    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request_scene"

    invoke-static {v3, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p1

    if-nez v4, :cond_0

    :goto_1
    const-string v0, "pipo_iap_obtain_sku_information_start"

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->recordEventQuerySkuStart()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x1c

    move p0, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    goto :goto_1

    :cond_1
    const-string v1, "not_main"

    goto :goto_0
.end method

.method public static B(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, "os"

    const-string v0, "android"

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trade_platform"

    const-string v0, "GP"

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    const-string v0, "2.6.7"

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e()Lcom/bytedance/pipo/payment/common/lib/support/service/IEventService;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez p1, :cond_1

    :goto_0
    if-nez p2, :cond_0

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_0
    const-string v0, "arg_2"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p2}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "arg_1"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "arg_3"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "rd_event_param"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pipo_iap_user_path"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    return-void
.end method

.method public static s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    const-string v0, "channel_sku_id"

    invoke-static {p1, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription:Z

    if-eqz v0, :cond_8

    const-string v1, "AUTO_RENEW"

    :goto_0
    const-string v0, "channel_sku_type"

    invoke-static {p1, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trade_order_id"

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_user_id"

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->merchantId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country_or_region"

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->countryOrRegion:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trace_id"

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->traceId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->channelOfferId:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "channel_offer_id"

    invoke-static {p1, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_1
    if-eqz p3, :cond_4

    invoke-static {p1, p3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayType()Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    move-result-object v2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    const-string v1, "is_compensate_order"

    if-ne v2, v0, :cond_6

    const-string v0, "1"

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getExtraScene()Lcom/bytedance/pipo/iap/enums/ExtraScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/enums/ExtraScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "compensate_order_scene"

    invoke-static {p1, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz p5, :cond_a

    goto :goto_3

    :cond_6
    const-string v0, "0"

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "channel_order_id"

    invoke-static {p1, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v1, "ONE_OFF"

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapProduct()Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v5, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    const-string v4, "amount"

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceAmountMicros()J

    move-result-wide v2

    const/16 v0, 0x2710

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v2, v3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v1, "currency"

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_4
    return-void
.end method

.method public static t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->isSuccess()Z

    move-result v0

    const-string v5, "error_msg"

    const-string v4, "0"

    const-string v3, "code"

    const-string v2, "result"

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {p0, v2, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v5, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2034"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "2"

    :cond_1
    invoke-static {p0, v2, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "merchant_user_id"

    const-string v0, "MerchantUserId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    const-string v0, "MerchantId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_sku_id"

    const-string v0, "ChannelSkuId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_sku_type"

    const-string v0, "TradeProduct"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trade_order_id"

    const-string v0, "PipoTradeOrderId"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v2, v0, p3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-static {v2, v0, p4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v2, v0, p0, p1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_decrypt_context_end"

    invoke-static {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final w(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duration"

    invoke-static {v1, v0, p2, p3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    invoke-static {v1, p0}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v0, "pipo_iap_external_program_availability"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final x(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duration"

    invoke-static {v1, v0, p2, p3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    if-nez p1, :cond_0

    :goto_0
    invoke-static {v1, p0}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v0, "pipo_iap_external_program_launch"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "link_uri"

    invoke-static {v1, v0, p1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final y(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duration"

    invoke-static {v1, v0, p2, p3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    invoke-static {v1, p0}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v0, "pipo_iap_external_program_token_create"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final z(ZLjava/util/List;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;ZJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
            ">;",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            "Lcom/bytedance/pipo/iap/common/ability/model/OrderData;",
            "ZJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_5

    const-string v1, "main"

    :goto_0
    sget-object v5, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request_scene"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "duration"

    move-object v7, p3

    if-nez v7, :cond_2

    if-eqz p0, :cond_4

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceAmountMicros()J

    move-result-wide v1

    const/16 v0, 0x2710

    int-to-long v3, v0

    div-long/2addr v1, v3

    const-string v0, "amount"

    invoke-static {v6, v0, v1, v2}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v1, "currency"

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getOriginalJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->recordEventQuerySkuEnd()V

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getEventQuerySkuDuration()J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    if-eqz p4, :cond_3

    const-string v1, "1"

    :goto_4
    const-string v0, "is_from_cache"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    if-eqz p0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPsrOptimizeFlag()Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_sku_mock"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isSkuLocalMock()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "sku_mock_error_code"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->getSkuLocalMockErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_query_sku_retry"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isSkuQueryRetry()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "query_sku_retry_error_code"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->getSkuQueryRetryErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const-string v1, "0"

    goto :goto_4

    :cond_4
    move-wide/from16 v0, p5

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    const-string v1, "not_main"

    goto/16 :goto_0

    :cond_6
    const-string v1, "channel_sku_list"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v0, "pipo_iap_obtain_sku_information_end"

    invoke-static {v0, v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    return-void
.end method

.method public final synthetic b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onChannelPanelHide(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public final c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->recordEventPurchaseCallEnd()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v2, p0

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v2, "duration"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getEventPurchaseCallDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_purchase_call_end"

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v2, "duration"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getValidateDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_validate_receipt_end"

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v0, "pipo_iap_finish_transaction_start"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->recordEventPurchaseCallStart()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v0, p0

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v0, "pipo_iap_purchase_call_start"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final g(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->A(ZLcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public final synthetic h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitEnd(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final synthetic i(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onChannelPanelShown(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public final j(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v0, "pipo_iap_validate_receipt_start"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapProduct()Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    const-wide/16 v5, 0x0

    move v4, p3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->z(ZLjava/util/List;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;ZJ)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final l(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v2, "duration"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getConsumeDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_finish_transaction_end"

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final m(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 11

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v4, p0

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v2, "duration"

    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getChannelPayDuration()J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    :try_start_0
    const-string v1, "request_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cashier_amount"

    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapProduct()Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceAmountMicros()J

    move-result-wide v0

    :goto_0
    long-to-double v2, v0

    const v0, 0xf4240

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cashier_currency"

    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapProduct()Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPsrOptimizeFlag()Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "is_sku_mock"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isSkuLocalMock()Z

    move-result v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "sku_mock_error_code"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->getSkuLocalMockErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_pay_retry"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isLaunchFlowRetry()Z

    move-result v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "pay_retry_error_code"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->getLaunchFlowRetryErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pay_retry_scene"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->getLaunchFlowRetryScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, "pipo_iap_user_complete_payment"

    invoke-static {v0, v5}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final n(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v2, p0

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    invoke-static {v3, p1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v2, "duration"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getEventPurchaseStartDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_purchase_start"

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object v7, p2

    if-nez v7, :cond_8

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pipo_iap_purchase_success"

    invoke-static {v0, v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :cond_0
    const-string v1, "code"

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-nez v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "//"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "dynamic_error_code_missing_key"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-nez v0, :cond_6

    :goto_3
    move-object v1, v4

    :cond_1
    const-string v0, "dynamic_error_code"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-nez v0, :cond_5

    :goto_4
    move-object v1, v4

    :cond_2
    const-string v0, "dynamic_error_msg"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-nez v0, :cond_3

    :goto_5
    const-string v0, "dynamic_guide_link"

    invoke-static {v6, v0, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pipo_iap_purchase_failure"

    invoke-static {v0, v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->getGuideLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    sget-object v5, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-static/range {v5 .. v11}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    :try_start_0
    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayType()Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPsrOptimizeFlag()Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "is_sku_mock"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isSkuLocalMock()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "is_query_sku_retry"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isSkuQueryRetry()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "is_pay_retry"

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/PsrOptimizeFlag;->isLaunchFlowRetry()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v1, "is_server_validate_receipt"

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isValidateAsync()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->r(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    sget-object v5, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isUseDeveloperDeterminedOffer()Z

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_b

    move-object v1, v3

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_use_ddo_in_client"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isDeveloperDeterminedOfferFromServer()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    const-string v0, "is_use_ddo_in_server"

    invoke-static {v6, v0, v3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v3, v2

    goto :goto_7

    :cond_b
    move-object v1, v2

    goto :goto_6
.end method

.method public final v(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;J)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    const-string v0, "duration"

    invoke-static {v1, v0, p3, p4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_close_trade_end"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
