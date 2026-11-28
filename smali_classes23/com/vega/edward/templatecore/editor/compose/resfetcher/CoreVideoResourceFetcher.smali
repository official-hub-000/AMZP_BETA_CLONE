.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;
.super Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final b:Z

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final Cancel()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start fetch "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, p2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resources, workspace = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CoreVideoResourceFetcher"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_code(I)V

    const-string v0, ""

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_msg(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;-><init>()V

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;->setResult(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)V

    move-object v10, p0

    iget-boolean v0, v10, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->b:Z

    if-nez v0, :cond_1

    const-string v0, "do not need to fetch video resource"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-nez v0, :cond_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end fetch, cost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    iput-wide v2, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->t:J

    goto :goto_2
.end method

.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v0, ""

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0x10

    iput v1, v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$download$1;->s:I

    move-object v4, p2

    move-object v7, p4

    invoke-static/range {v3 .. v10}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "CoreVideoResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    return-object v2
.end method
