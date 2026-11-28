.class public final Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;
.super Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Companion;,
        Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;->a:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final Cancel()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;
    .locals 5

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_code(I)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_msg(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;->setResult(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)V

    const-class v0, Lcom/vega/smartpack/task/SmartBRollNewDownloadABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartBRollNewDownloadAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartBRollNewDownloadAB;->a()Z

    move-result v4

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;

    const/4 p1, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;ZLcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    const-string v0, "CoreBRollVideoResourceFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;

    iget v2, v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;-><init>(Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;Lkotlin/coroutines/Continuation;)V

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

    iput v1, v9, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$download$1;->s:I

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

    const-string v0, "CoreBRollVideoResourceFetcher"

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
