.class public final Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.utils.trace.TaskTracker"
    f = "TaskTracker.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x29
    }
    m = "withSuspendTrace"
    n = {
        "this",
        "traceName",
        "subTaskName"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/utils/trace/TaskTracker;


# direct methods
.method public constructor <init>(Lcn/everphoto/utils/trace/TaskTracker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->s:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->r:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->r:I

    iget-object v2, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->s:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->r:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->r:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;->r:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;

    invoke-direct {v0, v2, p0}, Lcn/everphoto/utils/trace/TaskTracker$withSuspendTrace$1;-><init>(Lcn/everphoto/utils/trace/TaskTracker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    throw v0

    :catchall_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, Lcn/everphoto/utils/trace/TaskTracker$StackElement;

    invoke-direct {v0, v3, v1, v2}, Lcn/everphoto/utils/trace/TaskTracker$StackElement;-><init>(Ljava/lang/String;J)V

    throw v3
.end method
