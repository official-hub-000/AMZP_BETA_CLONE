.class public Lcom/bytedance/apm/trace/PageTimeMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IActivityLifeObserver;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public d:Ljava/lang/Runnable;

.field public final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->a:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->a:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/apm/trace/mapping/ApmPageLoadMappingTool;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/apm/trace/PageTimeMonitor$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/bytedance/apm/trace/PageTimeMonitor$1;-><init>(Lcom/bytedance/apm/trace/PageTimeMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v3, Lcom/bytedance/apm/trace/PageTimeMonitor$2;

    invoke-direct {v3, p0, v2}, Lcom/bytedance/apm/trace/PageTimeMonitor$2;-><init>(Lcom/bytedance/apm/trace/PageTimeMonitor;Ljava/lang/ref/WeakReference;)V

    iput-object v3, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->f:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/apm/trace/PageTimeMonitor;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onActivityPause(Landroid/app/Activity;)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->a:J

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->d:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/bytedance/apm/trace/PageTimeMonitor;->d:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onChange(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
