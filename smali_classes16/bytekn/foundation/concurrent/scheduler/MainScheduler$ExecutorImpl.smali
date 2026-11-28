.class public final Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbytekn/foundation/concurrent/scheduler/MainScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutorImpl"
.end annotation


# instance fields
.field public volatile a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$sam$i$java_lang_Runnable$0;

    invoke-direct {v0, p3}, Lbytekn/foundation/concurrent/scheduler/MainScheduler$sam$i$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
