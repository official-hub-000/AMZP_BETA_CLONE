.class public final Lcom/bytedance/ies/xbridge/event/EventCenter$registerJsEventSubscriber$internalSubscriber$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xbridge/event/EventCenter;->registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/event/EventCenter$registerJsEventSubscriber$internalSubscriber$1;->a:Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/event/EventCenter$registerJsEventSubscriber$internalSubscriber$1;->a:Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;

    new-instance v0, Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;-><init>(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;->onReceiveJsEvent(Lcom/bytedance/ies/xbridge/event/Js2NativeEvent;)V

    return-void
.end method
