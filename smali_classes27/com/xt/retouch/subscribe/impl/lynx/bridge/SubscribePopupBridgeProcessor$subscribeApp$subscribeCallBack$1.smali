.class public final Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;->subscribeApp(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;

.field public final synthetic b:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->a:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->b:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->a:Lcom/lynx/react/bridge/Callback;

    invoke-static {v0, p1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/CallbackExKt;->a(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->b:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribePopupBridgeProcessor$subscribeApp$subscribeCallBack$1;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;->i(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
