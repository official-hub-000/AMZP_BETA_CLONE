.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;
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
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1"
    f = "AiFaceCoverViewModel.kt"
    i = {}
    l = {
        0x7e8,
        0x7e9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Job;

.field public final synthetic s:Lkotlinx/coroutines/Job;

.field public final synthetic t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->r:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->s:Lkotlinx/coroutines/Job;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->r:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->s:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$resetDismissedPanelPreviewState$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$resetDismissedPanelPreviewState$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
