.class public final Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$itemPurchase$subscribeCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/CallbackExKt;->a(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    throw v0
.end method
