.class public final Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;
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
    c = "cn.everphoto.sdkcloud.spacenews.SpaceNewsService$readNews$1"
    f = "SpaceNewsService.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xc8,
        0x64,
        0x65
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock$iv",
        "$this$withLock$iv",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

.field public final synthetic t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

.field public final synthetic u:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->u:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iput-wide p4, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->u:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iget-wide v4, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->v:J

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;-><init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;JLkotlin/coroutines/Continuation;)V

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
    .locals 11

    const-string v2, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->r:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v6, v0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->r:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->t:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->H()Lcn/everphoto/sync/usecase/GetSyncPageToken;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/sync/usecase/GetSyncPageToken;->a:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    invoke-interface {v0}, Lcn/everphoto/sync/repository/SyncPageTokenRepository;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->u:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->m()Lcn/everphoto/share/usecase/EditSpaceNewsCursor;

    move-result-object v4

    new-instance v3, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iget-wide v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->v:J

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v5, v0}, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcn/everphoto/share/usecase/EditSpaceNewsCursor;->a:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/share/repository/SpaceRepository;->saveUnreadNewsCursor(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)J

    iput-object v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v10, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->r:I

    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->u:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iput-object v6, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v9, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$readNews$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->a(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v8

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
