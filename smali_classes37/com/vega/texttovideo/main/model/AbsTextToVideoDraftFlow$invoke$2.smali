.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;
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
    c = "com.vega.texttovideo.main.model.AbsTextToVideoDraftFlow$invoke$2"
    f = "AbsTextToVideoDraftFlow.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x98,
        0xa8,
        0xab,
        0xb2,
        0xba,
        0xbd,
        0xc2
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "progress",
        "$this$coroutineScope",
        "progress",
        "queryInfo",
        "$this$coroutineScope",
        "progress",
        "effectTask",
        "$this$coroutineScope",
        "progress",
        "effectTask",
        "videoInfo",
        "$this$coroutineScope",
        "progress",
        "videoInfo",
        "$this$coroutineScope",
        "progress",
        "$this$coroutineScope",
        "progress",
        "session"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/core/utils/FakeProgressManager;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    return-object v2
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
    .locals 19

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    const/4 v11, 0x0

    const-string v8, "gen_draft_total_time"

    const/4 v7, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v1, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object v0, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->o:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->a:Lcom/vega/texttovideoapi/Article;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v1, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v8}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$1;

    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0, v2}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v4, Lcom/vega/texttovideo/main/api/TextToVideoNetApi;->a:Lcom/vega/texttovideo/main/api/TextToVideoNetApi;

    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v3, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->a:Lcom/vega/texttovideoapi/Article;

    iget-object v2, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->f:Ljava/lang/String;

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput v7, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v10}, Lcom/vega/texttovideo/main/api/TextToVideoNetApi;->b(Lcom/vega/texttovideoapi/Article;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_1
    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;

    iget-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->d:Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->i:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->e:Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->j:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->f:Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    iget-boolean v2, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->a:Z

    if-eqz v2, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->getQueryConfig()Lcom/vega/texttovideo/main/model/QueryConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/texttovideo/main/model/QueryConfig;->getQueryInterval()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v12}, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->getQueryConfig()Lcom/vega/texttovideo/main/model/QueryConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/texttovideo/main/model/QueryConfig;->getMaxRetryTimes()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v12}, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->getQueryConfig()Lcom/vega/texttovideo/main/model/QueryConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/texttovideo/main/model/QueryConfig;->getRetryInterval()I

    move-result v2

    mul-int/2addr v3, v2

    int-to-long v2, v3

    const-wide/16 v13, 0x3e8

    mul-long/2addr v2, v13

    add-long/2addr v4, v2

    const/16 v2, 0x50

    invoke-virtual {v1, v2, v4, v5}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    iget-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v12, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$asyncEffectTask$2;

    invoke-direct {v2, v3, v6}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$asyncEffectTask$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v2, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v2, v8}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/texttovideoapi/ServerFailureException;

    sget-object v6, Lcom/vega/texttovideoapi/ServerFailureException$SCENE;->b:Lcom/vega/texttovideoapi/ServerFailureException$SCENE;

    iget-object v4, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->c:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/texttovideo/main/model/SubmitVideoInfoResult;->d:Ljava/lang/String;

    invoke-direct {v7, v6, v4, v3, v2}, Lcom/vega/texttovideoapi/ServerFailureException;-><init>(Lcom/vega/texttovideoapi/ServerFailureException$SCENE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_2
    iget-object v12, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    move-object v2, v5

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v5, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;

    invoke-direct {v3, v5, v12, v6}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :try_start_5
    move-object v3, v5

    check-cast v3, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v4, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object v3, v4, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    sget-object v12, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->f:J

    iget-object v4, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->e(Lcom/vega/edit/base/operation/api/TextVideoInfo;)Ljava/util/List;

    move-result-object v14

    iget-object v5, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    move-object v4, v14

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, v5, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->r:I

    iget-object v13, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v15

    new-instance v4, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$successCount$1;

    invoke-direct {v4, v1}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$successCount$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;)V

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    const/4 v5, 0x4

    iput v5, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Ljava/util/List;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :pswitch_4
    iget-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_5
    :try_start_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput v4, v5, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->s:I

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    const/4 v4, 0x5

    iput v4, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v5, v2, v10}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->c(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    return-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_6
    :try_start_9
    check-cast v5, Ljava/util/Map;

    iget-object v12, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v6, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;

    invoke-direct {v2, v12, v5, v3, v6}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Ljava/util/Map;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    return-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v4

    goto :goto_2

    :pswitch_6
    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_a
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_7
    :try_start_b
    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->k:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v2, v8}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v4, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v5, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$updateCover$2;

    invoke-direct {v2, v5, v4, v6}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$updateCover$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8

    goto :goto_0

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v3, v9, :cond_9

    return-object v9

    :cond_9
    move-object v3, v5

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_2

    :pswitch_7
    iget-object v3, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v1, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-boolean v2, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->e:Z

    if-nez v2, :cond_a

    invoke-interface {v3, v6}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-boolean v7, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->h:Z

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v4

    goto :goto_2

    :catchall_5
    move-exception v4

    :goto_2
    const-string v3, "TextToVideoDraftFlow"

    const-string v2, "generate failed"

    invoke-static {v3, v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v2, v8}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-boolean v11, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->h:Z

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->v:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->l:Ljava/lang/Throwable;

    instance-of v0, v0, Lcom/vega/texttovideoapi/UserCancelException;

    if-eqz v0, :cond_c

    :cond_b
    new-instance v4, Lcom/vega/texttovideoapi/UserCancelException;

    invoke-direct {v4}, Lcom/vega/texttovideoapi/UserCancelException;-><init>()V

    :cond_c
    iput-object v4, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->l:Ljava/lang/Throwable;

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
