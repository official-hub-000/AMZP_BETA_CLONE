.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;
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
    c = "com.vega.edit.digitalhuman.digital.view.DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1"
    f = "DigitalHumanBottomDialog.kt"
    i = {}
    l = {
        0x1b0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(JJLcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->r:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iput-wide p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->s:J

    iput-wide p3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->t:J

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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->r:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-wide v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->s:J

    iget-wide v3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;-><init>(JJLcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v10, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->r:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-wide v8, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->s:J

    iget-wide v6, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->t:J

    invoke-virtual {v10}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v10}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v10}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    add-long v0, v8, v6

    invoke-interface {v2, v8, v9, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    invoke-virtual {v10}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$autoPlay$1;

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$autoPlay$1;-><init>(JJLcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->g:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1$updateDigitalPresenter$2$1;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
