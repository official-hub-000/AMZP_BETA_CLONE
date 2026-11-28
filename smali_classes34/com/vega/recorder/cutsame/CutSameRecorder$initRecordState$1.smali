.class public final Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;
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
    c = "com.vega.recorder.cutsame.CutSameRecorder$initRecordState$1"
    f = "CutSameRecorder.kt"
    i = {}
    l = {
        0xd6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/cutsame/CutSameRecorder;

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/cutsame/CutSameRecorder;

.field public final synthetic t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CutSameRecorder;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iput-object p2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->t:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v2, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->p(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->b:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-virtual {v0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-virtual {v0}, Lcom/vega/recorder/cutsame/CutSameRecorder;->o()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->s:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iput v2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$initRecordState$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
