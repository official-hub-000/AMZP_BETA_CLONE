.class public final Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;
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
    c = "com.vega.recorder.cutsame.CutSameRecorder$initRecordState$3"
    f = "CutSameRecorder.kt"
    i = {}
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/cutsame/CutSameRecorder;

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/recorder/cutsame/CutSameRecorder;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/vega/recorder/cutsame/CutSameRecorder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->s:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->t:Lcom/vega/recorder/cutsame/CutSameRecorder;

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

    new-instance v2, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->s:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->t:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;-><init>(Ljava/lang/Object;Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/cutsame/CutSameRecorder;->p(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->t:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-virtual {v0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->t:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v13, 0xfe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v4 .. v13}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->t:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iput-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iput v2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$3;->r:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
