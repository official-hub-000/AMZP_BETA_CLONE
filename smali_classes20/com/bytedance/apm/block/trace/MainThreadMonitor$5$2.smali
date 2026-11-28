.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/FrameMetrics;

.field public final synthetic b:Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;Landroid/view/FrameMetrics;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;

    iput-object p2, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->a:Landroid/view/FrameMetrics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->B:Lcom/bytedance/apm/block/AbsLooperObserver;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->a:Landroid/view/FrameMetrics;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/block/AbsLooperObserver;->g(Ljava/lang/String;Landroid/view/FrameMetrics;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/block/AbsLooperObserver;

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;

    iget-object v1, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;->a:Landroid/view/FrameMetrics;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/block/AbsLooperObserver;->g(Ljava/lang/String;Landroid/view/FrameMetrics;)V

    goto :goto_0
.end method
