.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;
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
.field public final synthetic a:Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;->a:Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveJsEvent(Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;->a:Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;->getParams()Lcom/bytedance/ies/xbridge/XReadableMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/XReadableMap;->toMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
