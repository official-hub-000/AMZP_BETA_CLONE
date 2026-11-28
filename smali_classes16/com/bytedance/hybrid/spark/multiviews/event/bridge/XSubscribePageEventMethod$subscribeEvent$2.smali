.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$2;->a:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveJsEvent(Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$2;->a:Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;->getParams()Lcom/bytedance/ies/xbridge/XReadableMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;->sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V

    :cond_0
    return-void
.end method
