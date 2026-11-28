.class public final Lcom/vega/subscribe/H5CommerceBridgeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/lynx/handler/bridge/IH5CommerceBridge;


# instance fields
.field public final a:Lcom/vega/subscribe/CcVipBridgeHandler;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/handler/BridgeArg;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/handler/BridgeArg<",
            "Landroidx/activity/ComponentActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/vega/lynx/handler/BridgeArg;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-direct {v0, v1}, Lcom/vega/subscribe/CcVipBridgeHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 12

    invoke-interface {p1}, Lcom/bytedance/sdk/bridge/model/IBridgeContext;->getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    move-result-object v2

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getCallBackId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscribe/H5CommerceBridgeImpl$sendCallbackMsg$1$1;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscribe/H5CommerceBridgeImpl$sendCallbackMsg$1$1;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final getLocalProductList(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl$getLocalProductList$jsbCallBack$1;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1}, Lcom/vega/subscribe/CcVipBridgeHandler;->i(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseQueryCallBack;)V

    :cond_0
    return-void
.end method

.method public final getPipoContextAndRiskInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    invoke-static {v0, p4, p3}, Lcom/vega/subscribe/CcVipBridgeHandler;->f(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getPipoInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/subscribe/CcVipBridgeHandler;->g()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v2}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final iapPurchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/pay/data/PurchaseRequestData;

    move-object v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v2 .. v7}, Lcom/vega/pay/data/PurchaseRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/vega/pay/data/PurchaseRequestData;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->m(Lcom/vega/pay/data/PurchaseRequestData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final kmpPurchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "msg"

    const-string v0, "activity is null"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "product_type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "product_info"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v0, "goods_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    const-string v0, "purchase_type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v1

    :cond_4
    const-string v0, "scene"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v7, v1

    :cond_5
    const-string v0, "workspace_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    const-string v0, "report_params"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;

    invoke-direct {v10, p0, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    invoke-virtual/range {v2 .. v10}, Lcom/vega/subscribe/CcVipBridgeHandler;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final openHostedPage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4, p5, p6}, Lcom/vega/subscribe/CcVipBridgeHandler;->openHostedPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final purchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribe_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v2, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->n(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseCallBack;Z)V

    :cond_0
    return-void
.end method

.method public final showDialog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "action"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    if-eqz v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/subscribe/H5CommerceBridgeImpl$showDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl$showDialog$1;-><init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->p(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
