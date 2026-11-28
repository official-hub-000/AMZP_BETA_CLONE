.class public Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;
.super Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;

# interfaces
.implements Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl$PreNativeTaskPostType;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final mPostPreNativeTasksAtFrontOfQueue:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/ttnet/org/chromium/base/task/TaskTraits;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;-><init>(Landroid/os/Handler;Lcom/ttnet/org/chromium/base/task/TaskTraits;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/ttnet/org/chromium/base/task/TaskTraits;Z)V
    .locals 2

    const-string v1, "SingleThreadTaskRunnerImpl"

    const/4 v0, 0x2

    invoke-direct {p0, p2, v1, v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;-><init>(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mHandler:Landroid/os/Handler;

    iput-boolean p3, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mPostPreNativeTasksAtFrontOfQueue:Z

    return-void
.end method

.method private postAtFrontOfQueue()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mRunPreNativeTaskClosure:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public belongsToCurrentThread()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->belongsToCurrentThreadInternal()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public schedulePreNativeTask()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mHandler:Landroid/os/Handler;

    const-string v2, "Android.TaskScheduling.PreNativeTaskPostType"

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordExactLinearHistogram(Ljava/lang/String;II)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mPostPreNativeTasksAtFrontOfQueue:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordExactLinearHistogram(Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->postAtFrontOfQueue()V

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordExactLinearHistogram(Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/SingleThreadTaskRunnerImpl;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mRunPreNativeTaskClosure:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
