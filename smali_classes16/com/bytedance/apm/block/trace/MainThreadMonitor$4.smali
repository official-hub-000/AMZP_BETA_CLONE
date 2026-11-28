.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor$4;
.super Lcom/bytedance/apm/block/trace/MonitorWindowCallback;


# instance fields
.field public final synthetic b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$4;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-direct {p0, p2}, Lcom/bytedance/apm/block/trace/MonitorWindowCallback;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$4;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/block/trace/MainThreadInfo;->a(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MonitorWindowCallback;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$4;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/block/trace/MainThreadInfo;->a(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MonitorWindowCallback;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
