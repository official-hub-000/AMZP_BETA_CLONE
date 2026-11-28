.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;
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
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel$handleDraftChanged$1"
    f = "AiFaceCoverViewModel.kt"
    i = {}
    l = {
        0x781,
        0x782
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public final synthetic s:Lcom/vega/container/session/ext/DraftCallbackResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->s:Lcom/vega/container/session/ext/DraftCallbackResult;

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

    new-instance v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->s:Lcom/vega/container/session/ext/DraftCallbackResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v4, :cond_1

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_1
    iget-object v6, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    if-nez v6, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0, v6}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_4

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v3, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v2, v1, v6, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshPanelStateFromDraft skipped, style config missing, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-static {v7, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->n6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v3, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;-><init>(Ljava/util/List;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V

    invoke-virtual {v5, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    iput v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleDraftChanged$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
