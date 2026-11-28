.class public final Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;
.super Lio/reactivex/Scheduler$Worker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandlerWorker"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/reactivex/Scheduler$Worker;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->a:Landroid/os/Handler;

    iput-boolean p2, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->b:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->c:Z

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->c:Z

    return v0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/disposables/Disposables;->disposed()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v5, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->a:Landroid/os/Handler;

    invoke-direct {v5, v0, v3, v1}, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->run()V

    return-object v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->a:Landroid/os/Handler;

    invoke-static {v0, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    iput-object p0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->a:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;->a:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lio/reactivex/disposables/Disposables;->disposed()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v5
.end method
