.class public final Lcom/xt/retouch/subscribe/impl/lynx/bridge/CallbackExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->b:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "subscribe_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
