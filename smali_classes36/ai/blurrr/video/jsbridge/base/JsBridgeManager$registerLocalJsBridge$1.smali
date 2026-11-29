.class public final Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "jsbridge-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic n:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic t:Lai/blurrr/video/playground/K;

.field public final synthetic u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lai/blurrr/video/playground/K;Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;->n:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;->t:Lai/blurrr/video/playground/K;

    iput-object p3, p0, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;->u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p1, LG2/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;->t:Lai/blurrr/video/playground/K;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lai/blurrr/video/jsbridge/base/JsBridgeManager$registerLocalJsBridge$1;->u:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    const-string p1, "androidClient"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
