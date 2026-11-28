.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;
.super Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->a:Z

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->b:Z

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->c:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final Cancel()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->d:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;
    .locals 22

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start fetch "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, p2

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resources, workspace = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "CoreAudioResourceFetcher"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;

    const/16 v21, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v15}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v0, v8, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->b:Z

    if-eqz v0, :cond_6

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcherKt;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->AudioResourceFetchOutput_path_get(JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audioCache, musicId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;-><init>()V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a(Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;

    sget-object v10, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcherKt;->a:Landroid/util/LruCache;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AudioResourceFetchOutput;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->AudioResourceFetchOutput_path_get(JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;->c:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-nez v0, :cond_7

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end fetch, cost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->setResult(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_code(I)V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_msg(Ljava/lang/String;)V

    return-object v5

    :cond_7
    iput-wide v2, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->r:J

    goto :goto_5
.end method
