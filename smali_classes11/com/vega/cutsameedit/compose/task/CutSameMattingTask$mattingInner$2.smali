.class public final Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;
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
        "Lcom/vega/taskexecutor/TaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.task.CutSameMattingTask$mattingInner$2"
    f = "CutSameMattingTask.kt"
    i = {
        0x0
    }
    l = {
        0x2b,
        0x32
    }
    m = "invokeSuspend"
    n = {
        "segmentVideo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->s:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->s:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->r:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->s:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->s:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->r:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;

    iget-boolean v0, p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->a:Z

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareCompose matting model download fail, message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameMattingTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget-object v2, p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->b:Ljava/lang/String;

    const/4 v1, 0x4

    const/16 v0, 0x4e2b

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->s:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v5, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
