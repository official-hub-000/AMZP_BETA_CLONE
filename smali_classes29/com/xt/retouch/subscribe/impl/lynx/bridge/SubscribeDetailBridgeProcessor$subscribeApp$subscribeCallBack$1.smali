.class public final Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;->subscribeApp(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;

.field public final synthetic b:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->a:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->b:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->a:Lcom/lynx/react/bridge/Callback;

    invoke-static {v0, p1}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/CallbackExKt;->a(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->b:Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;

    iget-object v2, v0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeBridgeProcessor;->a:Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;

    instance-of v0, v2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribeDetailEventHandler;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribeDetailEventHandler;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->c:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor$subscribeApp$subscribeCallBack$1;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribeDetailEventHandler;->g(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
