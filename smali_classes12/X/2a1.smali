.class public final synthetic LX/2a1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;

.field public final synthetic b:Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2a1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, LX/2a1;->b:Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2a1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, LX/2a1;->b:Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;

    invoke-static {v1, v0}, Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;->scheduleResumeAfterDelay$lambda$1(Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/rx2/SchedulerCoroutineDispatcher;)V

    return-void
.end method
