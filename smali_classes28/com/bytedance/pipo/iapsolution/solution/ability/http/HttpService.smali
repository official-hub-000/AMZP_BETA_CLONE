.class public final Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/http/IHttpService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    const-string v0, "gmt"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/iap/v1/aggregate/pay_failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pre_order_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_user_id"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "charge_id"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biz_content"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;

    move-result-object v5

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "pipo-fp-session-id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$closeOrder$1;

    invoke-direct {v0, p7}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$closeOrder$1;-><init>(Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;)V

    check-cast v5, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-virtual {v5, v0, v4, v3, v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;->b(Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v6}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    iget-object v0, v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/iap/v1/aggregate/init_trade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pre_order_id"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_user_id"

    invoke-virtual {v5, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "payment_method"

    const-string v0, "google"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "charge_id"

    invoke-virtual {v5, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "risk_info"

    invoke-virtual {v5, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p7, :cond_1

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biz_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;

    move-result-object v5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "pipo-fp-session-id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$createOrder$1$2;

    invoke-direct {v0, p8}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$createOrder$1$2;-><init>(Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;)V

    check-cast v5, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-virtual {v5, v0, v3, v2, v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;->b(Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string v0, "payment_consult"

    invoke-virtual {v5, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
.end method

.method public final d(Ljava/lang/String;Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v2}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/user/v1/get_session_by_token"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "fp_token"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biz_content"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$getSessionId$1;

    invoke-direct {v0, p2}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$getSessionId$1;-><init>(Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;)V

    check-cast v2, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-virtual {v2, v0, v4, v3, v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;->b(Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
