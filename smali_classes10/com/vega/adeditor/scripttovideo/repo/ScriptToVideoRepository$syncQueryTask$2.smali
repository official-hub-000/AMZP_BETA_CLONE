.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;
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
        "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoRepository$syncQueryTask$2"
    f = "ScriptToVideoRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa7,
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "queryConfig",
        "startTime",
        "queryCount",
        "queryConfig",
        "startTime",
        "queryCount"
    }
    s = {
        "L$0",
        "J$0",
        "I$0",
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

.field public final synthetic w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->v:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->v:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->u:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v10, :cond_8

    iget v8, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->t:I

    iget v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->s:I

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->r:J

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    iget-object v1, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    sget-object v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    if-ne v1, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    iget-object v5, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JLjava/lang/String;I)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->c:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    if-ne v1, v0, :cond_2

    return-object p1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->v:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->getQueryConfig()Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    move-result-object v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncQueryTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->getMaxRetryTimes()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_9

    if-nez v6, :cond_5

    invoke-virtual {v7}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->getQueryInterval()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    iput-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->r:J

    iput v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->s:I

    iput v8, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->t:I

    iput v9, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->u:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_5
    invoke-virtual {v7}, Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;->getRetryInterval()I

    move-result v0

    goto :goto_1

    :cond_6
    iget v8, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->t:I

    iget v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->s:I

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->r:J

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v12, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->w:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->v:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iput-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryConfig;

    iput-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->r:J

    iput v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->s:I

    iput v8, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->t:I

    iput v10, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$syncQueryTask$2;->u:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v12, v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_0

    return-object v11

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    sget-object v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->c:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "ttv_query_time_out"

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JLjava/lang/String;I)V

    return-object v0
.end method
