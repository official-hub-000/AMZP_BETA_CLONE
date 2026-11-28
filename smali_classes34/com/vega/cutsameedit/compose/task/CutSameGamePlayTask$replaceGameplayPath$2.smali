.class public final Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;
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
    c = "com.vega.cutsameedit.compose.task.CutSameGamePlayTask$replaceGameplayPath$2"
    f = "CutSameGamePlayTask.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x5d,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "dataPath",
        "isGameplayImage",
        "isGameplayImage"
    }
    s = {
        "L$0",
        "Z$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic x:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->w:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p5, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->w:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v5, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->s:I

    const/4 v6, 0x2

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_5

    if-ne v0, v6, :cond_7

    iget-boolean v10, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->r:Z

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v6, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->w:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/16 v0, 0x10

    invoke-static {v6, v4, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;III)V

    iget-object v4, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->w:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    iget-object v7, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->w:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v12

    const-string v1, "extra_param_user_action"

    const-string v0, "20"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0xc0

    move v15, v14

    invoke-static/range {v7 .. v16}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->c(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceGameplayPath: gameplayPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposeTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->u:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :goto_0
    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v8, :cond_6

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->q:Ljava/lang/Object;

    iput-boolean v10, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->r:Z

    iput v8, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->s:I

    invoke-static {v0, v4, v3}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_4
    iget-object v2, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    goto :goto_0

    :cond_5
    iget-boolean v10, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->r:Z

    iget-object v1, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2$videoInfo$1;

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v1, v0, v4}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2$videoInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->q:Ljava/lang/Object;

    iput-boolean v10, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->r:Z

    iput v6, v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;->s:I

    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
