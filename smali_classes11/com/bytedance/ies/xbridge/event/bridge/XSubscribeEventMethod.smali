.class public final Lcom/bytedance/ies/xbridge/event/bridge/XSubscribeEventMethod;
.super Lcom/bytedance/ies/xbridge/event/base/AbsXSubscribeEventMethod;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/event/base/AbsXSubscribeEventMethod;-><init>()V

    return-void
.end method

.method private final getContainerId()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/event/bridge/XSubscribeEventMethod;->getHostContainerID()Lcom/bytedance/ies/xbridge/api/IContainerIDProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/api/IContainerIDProvider;->provideContainerID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private final getHostContainerID()Lcom/bytedance/ies/xbridge/api/IContainerIDProvider;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xbridge/api/IContainerIDProvider;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->provideContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/api/IContainerIDProvider;

    return-object v0
.end method


# virtual methods
.method public handle(Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel;Lcom/bytedance/ies/xbridge/event/base/AbsXSubscribeEventMethod$XSubscribeEventCallback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/event/bridge/XSubscribeEventMethod;->getContainerId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel;->a:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-wide v5, p1, Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel;->b:J

    const-class v0, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->provideContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    const-class v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->provideContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v8

    :cond_0
    new-instance v3, Lcom/bytedance/ies/xbridge/event/Subscriber;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/xbridge/event/Subscriber;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Landroid/webkit/WebView;)V

    invoke-static {v3, v2}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerSubscriber(Lcom/bytedance/ies/xbridge/event/Subscriber;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;-><init>()V

    invoke-interface {p2, v0, v1}, Lcom/bytedance/ies/xbridge/event/base/AbsXSubscribeEventMethod$XSubscribeEventCallback;->a(Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "eventName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_0
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->release()V

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/event/bridge/XSubscribeEventMethod;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->release(Ljava/lang/String;)V

    return-void
.end method
