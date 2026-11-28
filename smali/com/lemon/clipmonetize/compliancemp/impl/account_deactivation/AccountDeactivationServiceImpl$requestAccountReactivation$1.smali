.class public final Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.lemon.clipmonetize.compliancemp.impl.account_deactivation.AccountDeactivationServiceImpl$requestAccountReactivation$1"
    f = "AccountDeactivationServiceImpl.kt"
    i = {}
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

.field public final synthetic s:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;",
            "Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/DismissSignal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/DismissSignal;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/DismissSignal;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;

    const-string v0, "account_reactivation_submit_result"

    invoke-virtual {v1, v0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;->c(Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object p1, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->r:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->f:Lkotlinx/coroutines/flow/SharedFlow;

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl$requestAccountReactivation$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
