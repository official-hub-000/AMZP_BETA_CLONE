.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;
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
    c = "com.vega.cutsameedit.biz.aitemplate.task.LipSyncComposeTask$onLipSyncApplied$1"
    f = "LipSyncComposeTask.kt"
    i = {
        0x0
    }
    l = {
        0xf9,
        0xfc
    }
    m = "invokeSuspend"
    n = {
        "material"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->r:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->r:I

    invoke-virtual {v2, v1, v0, v4, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->j(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
