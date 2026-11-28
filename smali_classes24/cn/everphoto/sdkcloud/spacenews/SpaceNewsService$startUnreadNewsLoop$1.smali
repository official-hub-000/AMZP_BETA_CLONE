.class public final Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.spacenews.SpaceNewsService$startUnreadNewsLoop$1"
    f = "SpaceNewsService.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x2d,
        0xc8,
        0x2f,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock$iv",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

.field public final synthetic t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iput-wide p3, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iget-wide v3, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->u:J

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;-><init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->r:I

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_8

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iput v3, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->r:I

    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_2
    iget-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v2, v0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v4, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->r:I

    invoke-interface {v2, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iput-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v5, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->b(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->u:J

    iput-object v7, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$startUnreadNewsLoop$1;->r:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
