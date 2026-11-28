.class public final Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$apiService$2;->e:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->b:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object p0, v3

    move-object p2, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;

    invoke-direct {v0, v5, v6}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)V
    .locals 0

    invoke-static {p0, p1, p4}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->c(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoSuperResolutionTaskExecutor"

    const-string v0, "process()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$process$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;",
            "Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v26, p2

    instance-of v0, v3, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;

    iget v2, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->z:I

    :goto_0
    iget-object v5, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->z:I

    const/4 v0, 0x2

    const/4 v13, 0x1

    const-string v17, ""

    if-eqz v1, :cond_9

    if-eq v1, v13, :cond_1

    if-ne v1, v0, :cond_c

    iget-wide v9, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->w:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->v:J

    iget-wide v0, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->u:J

    iget-object v7, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->r:Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;

    move-object/from16 v26, v4

    iget-object v11, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v13, 0x1

    :goto_2
    iget-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_b

    iput-object v11, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    move-object/from16 v4, v26

    iput-object v4, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->r:Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;

    iput-object v6, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->u:J

    iput-wide v2, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->v:J

    iput-wide v9, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->w:J

    iput v13, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->z:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_2

    return-object v12

    :cond_1
    iget-wide v9, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->w:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->v:J

    iget-wide v0, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->u:J

    iget-object v7, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->r:Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;

    move-object/from16 v26, v4

    iget-object v11, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    const/16 v4, 0x64

    int-to-long v4, v4

    mul-long/2addr v4, v15

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;->b()J

    move-result-wide v13

    div-long/2addr v4, v13

    long-to-int v13, v4

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v13, 0x63

    const/4 v4, 0x0

    if-ge v5, v13, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->f:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    invoke-virtual {v11, v5, v13}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->b(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;I)V

    cmp-long v5, v15, v2

    if-lez v5, :cond_0

    sget-object v5, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lcom/vega/edit/base/quality/resolution/data/QueryRequestTask;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;->a()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;->d()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v24, 0x18

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    invoke-direct/range {v18 .. v25}, Lcom/vega/edit/base/quality/resolution/data/QueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/vega/edit/base/quality/resolution/data/QueryRequest;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/vega/edit/base/quality/resolution/data/QueryRequestTask;

    aput-object v18, v5, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v13, v5}, Lcom/vega/edit/base/quality/resolution/data/QueryRequest;-><init>(Ljava/util/List;)V

    sget-object v5, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;

    invoke-interface {v5, v13}, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;->queryTask(Lcom/vega/edit/base/quality/resolution/data/QueryRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v13

    const-string v5, "0"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/quality/resolution/data/QueryResult;

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/data/QueryResult;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/quality/resolution/data/QueryResultTask;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/vega/edit/base/quality/resolution/data/QueryResultTask;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v5, -0x6f4ac1be

    if-eq v15, v5, :cond_6

    const v5, -0x4e0958db

    if-eq v15, v5, :cond_5

    const v5, -0x4c696bc3

    if-eq v15, v5, :cond_4

    :goto_3
    iput-object v11, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    move-object/from16 v4, v26

    iput-object v4, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->r:Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;

    iput-object v6, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->u:J

    iput-wide v2, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->v:J

    iput-wide v9, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->w:J

    const/4 v4, 0x2

    iput v4, v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;->z:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_0

    return-object v12

    :cond_4
    const-string v5, "failed"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_5
    const-string v5, "expired"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_6
    const-string v5, "succeed"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_7
    move-object/from16 v5, v17

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v14}, Lcom/vega/edit/base/quality/resolution/data/QueryResultTask;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v13, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;->b()J

    move-result-wide v4

    const-wide/32 v2, 0x2bf20

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto/16 :goto_2

    :cond_a
    new-instance v8, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$loopQuery$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Query fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final f(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/lang/String;Z)Lcom/vega/edit/base/quality/resolution/data/SubmitResult;
    .locals 36

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionConfig()Lcom/lemon/lv/config/LvSuperResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvSuperResolutionConfig;->b()Lcom/lemon/lv/config/SuperResolutionVideo;

    move-result-object v11

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    if-eqz p3, :cond_4

    const-string v31, "exportOneClickUltraHD"

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/edit/base/quality/resolution/data/Resource;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "vid://"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/base/quality/resolution/data/Resource;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->b()I

    move-result v13

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->c()I

    move-result v14

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->f()I

    move-result v15

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->a()I

    move-result v17

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->g()I

    move-result v16

    new-instance v12, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;

    const/16 v27, 0x0

    const/16 v21, 0xe0

    const/16 v22, 0x0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v12 .. v22}, Lcom/vega/edit/base/quality/resolution/data/VideoInOutControl;-><init>(IIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget v1, v1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v3, -0x1

    :goto_1
    const/16 v5, 0x438

    const/16 v2, 0x780

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v5

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v9

    :goto_2
    new-instance v2, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v4, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v3, v0

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->d()I

    move-result v1

    invoke-virtual {v11}, Lcom/lemon/lv/config/SuperResolutionVideo;->e()Z

    move-result v0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;-><init>(IIIZ)V

    new-instance v23, Lcom/vega/edit/base/quality/resolution/data/RequestPayload;

    const/16 v33, 0x0

    const/16 v28, 0x8

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/vega/edit/base/quality/resolution/data/RequestPayload;-><init>(Ljava/util/List;Lcom/vega/edit/base/quality/resolution/data/InOutControl;Lcom/vega/edit/base/quality/resolution/data/SrPlugin;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/edit/base/quality/resolution/data/SubmitRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [Lcom/vega/edit/base/quality/resolution/data/SubmitRequestTask;

    new-instance v3, Lcom/vega/edit/base/quality/resolution/data/SubmitRequestTask;

    invoke-static/range {v23 .. v23}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xd

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/quality/resolution/data/SubmitRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v33

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v34, v28

    move-object/from16 v35, v4

    invoke-direct/range {v29 .. v35}, Lcom/vega/edit/base/quality/resolution/data/SubmitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;->submitTask(Lcom/vega/edit/base/quality/resolution/data/SubmitRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/data/SubmitResult;

    return-object v0

    :cond_0
    const/16 v1, 0xf00

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x870

    int-to-double v0, v0

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v9

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0xa00

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x5a0

    int-to-double v0, v0

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v9

    goto/16 :goto_2

    :cond_2
    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v5

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v9

    goto/16 :goto_2

    :cond_3
    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    goto/16 :goto_1

    :cond_4
    const-string v31, "edit"

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Submit fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;

    iget v2, v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;->s:I

    :goto_0
    iget-object v3, v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/qualityresolution/DataKt;->a:Lcom/vega/upload/UploadFunc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/upload/UploadBizScene;->w:Lcom/vega/upload/UploadBizScene;

    const/16 v13, 0xec

    iput v0, v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;->s:I

    move-object v3, p1

    move-object/from16 v11, p3

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v13}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v12, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$upload$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    const-string v1, "Upload fail"

    const/4 v0, -0x7

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
