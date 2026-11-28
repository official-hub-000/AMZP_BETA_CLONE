.class public final Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;
.super Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;-><init>(Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;)V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final closeSubscriptionDialog(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.closeSubscriptionDialog"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final openSubscription(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.openSubscription"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v5, "data"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v1, v4, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;->b:Landroid/content/Context;

    invoke-static {p1, v5}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final removeVIPEffect(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.removeVIPEffect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->d()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final restorePurchases(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.restorePurchases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "send_log_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$restorePurchases$1;

    invoke-direct {v0, p2, p0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$restorePurchases$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;)V

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->e(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$restorePurchases$2;

    invoke-direct {v0, p2, p0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$restorePurchases$2;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->e(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final subscribeApp(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.subscribeApp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "is_auto_pay"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "send_log_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "currency_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribe start\uff1aproductId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoPay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SubscribeBridgeProcessor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;

    invoke-direct {v2, p2, p0, v7}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;Lorg/json/JSONObject;)V

    if-eqz v7, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, ""

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;-><init>(Ljava/lang/String;IZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->c(Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->h:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_1
.end method
