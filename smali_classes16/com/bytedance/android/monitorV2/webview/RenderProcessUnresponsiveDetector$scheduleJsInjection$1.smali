.class public final Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->c:I

    if-le v2, v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->d:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;->a()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$scheduleJsInjection$1;->b:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->i:Z

    :cond_1
    return-void
.end method
