.class public final Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;->a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;->a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$2$1;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
