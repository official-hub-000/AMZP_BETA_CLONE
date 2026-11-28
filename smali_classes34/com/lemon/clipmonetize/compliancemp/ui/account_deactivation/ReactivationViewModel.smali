.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/DismissSignal<",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/DismissSignal<",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->g()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->f:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->f:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$emitResult$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$emitResult$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->b(Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
