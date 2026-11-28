.class public final Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$registerEventSubscriber$internalSubscriber$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;


# virtual methods
.method public final sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/event/HybridEvent;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/hybrid/spark/multiviews/event/HybridEvent;-><init>(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V

    const/4 v0, 0x0

    throw v0
.end method
