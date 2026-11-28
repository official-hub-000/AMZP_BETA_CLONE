.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.edit.base.viewmodel.BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2"
    f = "BaseScaffoldViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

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

    new-instance v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->c(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1$2;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->G0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
