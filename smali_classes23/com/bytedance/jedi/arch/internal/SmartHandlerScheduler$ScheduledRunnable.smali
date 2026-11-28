.class public final Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScheduledRunnable"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Runnable;

.field public final c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->b:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->c:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->d:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->d:Z

    return v0
.end method

.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
