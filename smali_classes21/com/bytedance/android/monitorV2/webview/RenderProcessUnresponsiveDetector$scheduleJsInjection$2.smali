.class public final Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2;->a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2;->a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;

    invoke-direct {v0, v2, p1}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;-><init>(Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
