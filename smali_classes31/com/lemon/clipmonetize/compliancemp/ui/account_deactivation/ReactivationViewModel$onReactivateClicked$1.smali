.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;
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
    c = "com.lemon.clipmonetize.compliancemp.ui.account_deactivation.ReactivationViewModel$onReactivateClicked$1"
    f = "ReactivationViewModel.kt"
    i = {}
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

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

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1$1;

    invoke-direct {v0, v2, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->b(Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onError$1;

    invoke-direct {v5, v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onError$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->a:Ljava/lang/String;

    iput v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
