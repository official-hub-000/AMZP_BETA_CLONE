.class public final Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;
.super Lcom/lynx/tasm/LynxViewClient;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onLynxViewEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLjavax/xml/transform/Transformer;Lcom/lynx/tasm/behavior/ImageInterceptor$CompletionHandler;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p7}, Lcom/lynx/tasm/LynxViewClient;->loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLjavax/xml/transform/Transformer;Lcom/lynx/tasm/behavior/ImageInterceptor$CompletionHandler;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scr"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cacheKey"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "width"

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "height"

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "loadImage"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onCallJSBFinished(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onCallJSBFinished(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "jsbTiming"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onCallJSBFinished"

    invoke-virtual {p0, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDataUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onDataUpdated()V

    const/4 v1, 0x0

    const-string v0, "onDataUpdated"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onDestroy()V

    const/4 v1, 0x0

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onDynamicComponentPerfReady(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onDynamicComponentPerfReady(Ljava/util/HashMap;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "onDynamicComponentPerfReady"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "metric"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onFirstLoadPerfReady"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFirstScreen()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onFirstScreen()V

    const/4 v1, 0x0

    const-string v0, "onFirstScreen"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onFling(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onFling(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onFling"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFlushFinish(Lcom/lynx/tasm/LynxViewClient$FlushInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onFlushFinish(Lcom/lynx/tasm/LynxViewClient$FlushInfo;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxViewClient$FlushInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "flushInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onFlushFinish"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onJSBInvoked(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onJSBInvoked(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "jsbInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onJSBInvoked"

    invoke-virtual {p0, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/LynxViewClient;->onKeyEvent(Landroid/view/KeyEvent;Z)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "handled"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onKeyEvent"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onLoadSuccess()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onLoadSuccess()V

    const/4 v1, 0x0

    const-string v0, "onLoadSuccess"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onLynxEvent(Lcom/lynx/tasm/event/LynxEventDetail;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onLynxEvent(Lcom/lynx/tasm/event/LynxEventDetail;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxEventDetail;->getEventType()Lcom/lynx/tasm/event/LynxEventDetail$EVENT_TYPE;

    move-result-object v1

    :goto_0
    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxEventDetail;->getEventName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "eventName"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxEventDetail;->getEventParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "eventParams"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "onLynxEvent"

    invoke-virtual {p0, v0, v3}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onLynxViewAndJSRuntimeDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onLynxViewAndJSRuntimeDestroy()V

    const/4 v1, 0x0

    const-string v0, "onLynxViewAndJSRuntimeDestroy"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxViewClient;->onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "module"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "method"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onModuleMethodInvoked"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onPageStart(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onPageStart"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onPageUpdate()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "onPageUpdate"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onPageUpdate()V

    return-void
.end method

.method public final onPiperInvoked(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onPiperInvoked(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onPiperInvoked"

    invoke-virtual {p0, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onReceivedJSError(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReceivedJSError(Lcom/lynx/tasm/LynxError;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onReceivedJSError"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onReceivedJavaError(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReceivedJavaError(Lcom/lynx/tasm/LynxError;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onReceivedJavaError"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onReceivedNativeError(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReceivedNativeError(Lcom/lynx/tasm/LynxError;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onReceivedNativeError"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onReportComponentInfo(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReportComponentInfo(Ljava/util/Set;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    const-string v0, "mComponentSet"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onReportComponentInfo"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onReportLynxConfigInfo(Lcom/lynx/tasm/LynxConfigInfo;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReportLynxConfigInfo(Lcom/lynx/tasm/LynxConfigInfo;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxConfigInfo;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "info"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onReportLynxConfigInfo"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient$onReportLynxConfigInfo$1;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient$onReportLynxConfigInfo$1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLynxCardEnv(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onRuntimeReady()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onRuntimeReady()V

    const/4 v1, 0x0

    const-string v0, "onRuntimeReady"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onScrollStart(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onScrollStart(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onScrollStart"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onScrollStop(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onScrollStop(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onScrollStop"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onTASMFinishedByNative()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onTASMFinishedByNative()V

    const/4 v1, 0x0

    const-string v0, "onTASMFinishedByNative"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onTemplateBundleReady(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTemplateBundleReady(Lcom/lynx/tasm/TemplateBundle;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bundle"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onTemplateBundleReady"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "timingInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onTimingSetup"

    invoke-virtual {p0, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onTimingUpdate(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxViewClient;->onTimingUpdate(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "timingInfo"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_0
    const-string v0, "updateTiming"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "flag"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onTimingUpdate"

    invoke-virtual {p0, v0, v3}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onUpdateDataWithoutChange()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onUpdateDataWithoutChange()V

    const/4 v1, 0x0

    const-string v0, "onUpdateDataWithoutChange"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onUpdatePerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onUpdatePerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "metric"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onUpdatePerfReady"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatLynxViewClient;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
