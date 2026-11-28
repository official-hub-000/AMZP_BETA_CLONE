.class public final Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/AdLoader;


# instance fields
.field public final a:Lcn/capcut/ad/panel/loader/ComponentConfigProvider;

.field public final b:Lcn/capcut/ad/panel/parser/AdPanelConfigParser;

.field public final c:Lcn/capcut/ad/panel/ui/AdPanelPresenter;

.field public final d:Lcn/capcut/ad/panel/action/AdPanelActionHandler;

.field public final e:Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

.field public f:Lcn/capcut/ad/platform/ILoadingPopup;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public h:Lcn/capcut/ad/model/AdRequest;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/ad/model/AdRequest;",
            "+",
            "Lcn/capcut/ad/api/AdLoader;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

.field public k:Lcn/capcut/ad/panel/task/AdTaskActionService;

.field public final l:Ljava/lang/String;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lcn/capcut/ad/api/AdLoader;

.field public o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;Lcn/capcut/ad/panel/ui/AdPanelPresenter;Lcn/capcut/ad/panel/action/DefaultAdPanelActionHandler;Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;Lcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;Lcn/capcut/ad/platform/ILoadingPopup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->a:Lcn/capcut/ad/panel/loader/ComponentConfigProvider;

    iput-object p4, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->b:Lcn/capcut/ad/panel/parser/AdPanelConfigParser;

    iput-object p5, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->c:Lcn/capcut/ad/panel/ui/AdPanelPresenter;

    iput-object p6, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->d:Lcn/capcut/ad/panel/action/AdPanelActionHandler;

    iput-object p9, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e:Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    iput-object p10, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    iput-object p3, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    iput-object p8, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->k:Lcn/capcut/ad/panel/task/AdTaskActionService;

    invoke-static {p1, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    return-void
.end method

.method public static final k(Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelAction;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;

    iget v2, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->w:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->w:I

    const-string v1, ""

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x1

    const-string v9, ", action="

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_14

    iget-object p2, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->u:Lcn/capcut/ad/panel/model/AdPanelAction;

    iget-object p4, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->t:Lcn/capcut/ad/panel/ui/AdPanelSession;

    iget-object p0, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->s:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object p1, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->r:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iget-object p3, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->q:Lcn/capcut/ad/panel/model/AdPanelContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcn/capcut/ad/panel/model/AdPanelActionResult;

    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelActionResult$ContinueAdLoad;->a:Lcn/capcut/ad/panel/model/AdPanelActionResult$ContinueAdLoad;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "panel action ignored because ad attempt is running, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "panel action received, "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v10, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->b(Lcn/capcut/ad/panel/model/AdPanelAction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$actionResult$2;

    invoke-direct {v4, p1, p2, p3, v6}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$actionResult$2;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelAction;Lcn/capcut/ad/panel/model/AdPanelContext;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->q:Lcn/capcut/ad/panel/model/AdPanelContext;

    iput-object p1, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->r:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-object p0, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->s:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-object p4, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->t:Lcn/capcut/ad/panel/ui/AdPanelSession;

    iput-object p2, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->u:Lcn/capcut/ad/panel/model/AdPanelAction;

    iput v3, v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->w:I

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;->a:Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "reward_ad"

    :goto_1
    sget-object v0, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v8}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->d(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$actionResult$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelAction$Close;->a:Lcn/capcut/ad/panel/model/AdPanelAction$Close;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "close"

    goto :goto_1

    :cond_4
    instance-of v0, p2, Lcn/capcut/ad/panel/model/AdPanelAction$Subscribe;

    if-eqz v0, :cond_5

    const-string v8, "subscribe"

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcn/capcut/ad/panel/model/AdPanelAction$OpenSchema;

    if-nez v0, :cond_2

    instance-of v0, p2, Lcn/capcut/ad/panel/model/AdPanelAction$Unknown;

    if-eqz v0, :cond_15

    goto :goto_2

    :cond_6
    new-instance v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;

    invoke-direct {v5, v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelActionResult$Consumed;->a:Lcn/capcut/ad/panel/model/AdPanelActionResult$Consumed;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p4, :cond_8

    invoke-interface {p4}, Lcn/capcut/ad/panel/ui/AdPanelSession;->a()V

    :cond_8
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "panel action consumed, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->b(Lcn/capcut/ad/panel/model/AdPanelAction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->g()V

    :cond_9
    const-string v0, "panel_consumed"

    invoke-virtual {p1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, v4, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;

    if-eqz v0, :cond_13

    if-eqz p4, :cond_b

    invoke-interface {p4}, Lcn/capcut/ad/panel/ui/AdPanelSession;->a()V

    :cond_b
    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "panel action failed, "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v5, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->b(Lcn/capcut/ad/panel/model/AdPanelAction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowFallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;

    iget-boolean v0, v4, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;->b:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;->a:Lcn/capcut/ad/model/AdError;

    invoke-static {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->d(Lcn/capcut/ad/model/AdError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcn/capcut/ad/panel/model/AdPanelActionResult$Failed;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {p1, p3, v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f(Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/model/AdError;Z)V

    goto :goto_3

    :cond_c
    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "panel action continue ad load, "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p3, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v4, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->b(Lcn/capcut/ad/panel/model/AdPanelAction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->c()V

    :cond_d
    invoke-virtual {p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    if-nez p2, :cond_11

    :cond_e
    invoke-virtual {p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, p0}, Lcn/capcut/ad/panel/report/AdPanelEventReporterKt;->d(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/model/AdRequest;

    move-result-object v1

    iget-object v0, v1, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    invoke-static {v1, p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->a(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Ljava/util/Map;)Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e24

    const-string v0, "reward task config is missing"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-virtual {p1, p3, v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f(Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/model/AdError;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {p1, p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->b(Lcn/capcut/ad/model/AdPlacementConfig;)V

    new-instance v0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;

    invoke-direct {v0, p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    iput-object v0, p1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$3;

    invoke-direct {v0, p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$3;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    invoke-virtual {p1, v1, p3, p4, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m(Lcn/capcut/ad/model/AdRequest;)V

    goto :goto_3

    :cond_10
    sget-object v0, Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;->a:Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_11
    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xea61

    const-string v0, "reward task route is invalid"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-virtual {p1, p3, v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f(Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/model/AdError;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 7

    iget-object v5, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear panel proxy current ad attempt, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", reason="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAdAttemptCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingReportSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    check-cast v5, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;

    invoke-virtual {v5}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/ad/api/AdLoader;->cancel()V

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/ad/platform/ILoadingPopup;->e()V

    :cond_2
    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "panel proxy ad attempt references cleared, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preservePanelRuntime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasRequest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLifecycleListener="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoaderFactory="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcn/capcut/ad/model/AdPlacementConfig;)V
    .locals 13

    iget-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    const-string v4, ""

    if-nez v3, :cond_d

    sget-object v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->g:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession$Companion;

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v9, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    const-string v6, "custom_params"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v8, Ljava/util/Map;

    :goto_1
    if-eqz v8, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReporterKt;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_3

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v8, v3

    goto :goto_1

    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_8
    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_7

    :goto_3
    const-string v0, "loading_enter_position"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "enter_position"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "tag"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const-string v0, "entry_name"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_c
    new-instance v3, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    iget-object v0, v7, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v0, v8, v5}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    :cond_d
    new-instance v4, Lcn/capcut/ad/platform/LoadingPopupConfig;

    iget-object v9, v1, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    iget-wide v5, v1, Lcn/capcut/ad/model/LoadingPopup;->b:J

    iget-boolean v12, v1, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    iget-wide v7, v1, Lcn/capcut/ad/model/LoadingPopup;->d:J

    iget-wide v10, v1, Lcn/capcut/ad/model/LoadingPopup;->e:J

    invoke-direct/range {v4 .. v12}, Lcn/capcut/ad/platform/LoadingPopupConfig;-><init>(JJLjava/lang/String;JZ)V

    new-instance v1, LX/04y;

    invoke-direct {v1, v3, p0}, LX/04y;-><init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    new-instance v0, LX/04z;

    invoke-direct {v0, v3, p0}, LX/04z;-><init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    invoke-interface {v2, v4, v1, v0}, Lcn/capcut/ad/platform/ILoadingPopup;->c(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;LX/04z;)V

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->q:Z

    const/4 v4, 0x6

    const/4 v2, 0x0

    const-string v6, ", reason="

    if-eqz v0, :cond_0

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy panel proxy runtime references ignored, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->q:Z

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "destroy panel proxy runtime references, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDelegate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasJob="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingPopup="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadingReportSession="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAdAttemptCallback="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasRequest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLifecycleListener="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoaderFactory="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/ad/platform/ILoadingPopup;->e()V

    :cond_2
    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m:Lkotlinx/coroutines/Job;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->k:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f:Lcn/capcut/ad/platform/ILoadingPopup;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    :goto_0
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel panel proxy, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/ad/api/AdLoader;->cancel()V

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    :goto_0
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close panel proxy, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/ad/api/AdLoader;->close()V

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final d()V
    .locals 5

    iget-object v4, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish panel proxy delegate, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=ad_closed, hasDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcn/capcut/ad/api/AdLoader;->close()V

    :cond_0
    const-string v0, "ad_closed"

    invoke-virtual {p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Lcn/capcut/ad/model/AdRequest;
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdPanelLoaderProxy request has been released: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/model/AdError;Z)V
    .locals 6

    iget-object v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handle panel failure, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v4, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowFallback="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLifecycleListener="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->d(Lcn/capcut/ad/model/AdError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v3, v0, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "panel_failed"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;->b()V

    invoke-virtual {p0, v5}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v1, v0, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    sget-object v0, Lcn/capcut/ad/model/AdPanelPolicy;->c:Lcn/capcut/ad/model/AdPanelPolicy;

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fallback to delegate because lifecycle listener missing, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m(Lcn/capcut/ad/model/AdRequest;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel failure consumed without delegate fallback, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Lcn/capcut/ad/model/AdError;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f(Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/model/AdError;Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release panel proxy delegate, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDelegate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v1, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "request"

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v4, p1

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v8}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    const-string v7, "request_fail"

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v8

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v9, v4

    move-wide v10, v5

    invoke-static/range {v7 .. v13}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->e(Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v9, "show panel presenter start, "

    move-object/from16 v3, p3

    instance-of v0, v3, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;

    iget v2, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    :goto_0
    iget-object v0, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->s:Lcn/capcut/ad/panel/model/AdPanelContext;

    iget-object v2, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->r:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v3, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v0, v7, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v2, v0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v8, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->b(Lcn/capcut/ad/model/AdPlacementConfig;)V

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "panel decision show popup, "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v10

    invoke-static {v10, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", theme="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v7, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v10, v10, Lcn/capcut/ad/panel/model/AdPanelModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", components="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v7, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v12, v10, Lcn/capcut/ad/panel/model/AdPanelModel;->e:Ljava/util/List;

    const-string v14, "["

    const-string v15, "]"

    const/16 v16, 0x0

    new-instance v17, LX/057;

    invoke-direct/range {v17 .. v17}, LX/057;-><init>()V

    const/16 v18, 0x19

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v1, v0, v13, v11}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcn/capcut/ad/panel/model/AdPanelContext;

    invoke-virtual {v8}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v12

    iget-object v0, v7, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    invoke-direct {v10, v12, v2, v0}, Lcn/capcut/ad/panel/model/AdPanelContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/model/AdPanelModel;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, LX/04x;

    move/from16 v12, p2

    invoke-direct {v0, v7, v12, v10, v8}, LX/04x;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v10, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v10, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v9, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13, v11}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->c:Lcn/capcut/ad/panel/ui/AdPanelPresenter;

    invoke-virtual {v8}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    iput-object v8, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-object v2, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->r:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-object v10, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->s:Lcn/capcut/ad/panel/model/AdPanelContext;

    iput-object v7, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    invoke-interface {v0}, Lcn/capcut/ad/panel/ui/AdPanelPresenter;->show()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_5

    :cond_3
    move-object v3, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcn/capcut/ad/panel/ui/AdPanelPresentResult;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v3, v8

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-object v13, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->r:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-object v13, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->s:Lcn/capcut/ad/panel/model/AdPanelContext;

    iput-object v13, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;->w:I

    move-object v7, v3

    move-object v8, v13

    move-object v9, v10

    move-object v10, v13

    move-object v11, v6

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->k(Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelAction;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;

    invoke-direct {v6, v8, v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$1;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v5

    :cond_6
    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "show panel presenter failed, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v10, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v13, v8, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad panel show failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2711

    invoke-static {v0, v1, v8}, Lcn/capcut/ad/model/AdError$Companion;->d(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v10, v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->f(Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/model/AdError;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lcn/capcut/ad/model/AdPlacementConfig;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->b(Lcn/capcut/ad/model/AdPlacementConfig;)V

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, p1}, Lcn/capcut/ad/panel/report/AdPanelEventReporterKt;->d(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/model/AdRequest;

    move-result-object v1

    iget-object v0, v1, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    invoke-static {v1, p1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->a(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Ljava/util/Map;)Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e24

    const-string v0, "reward task config is missing"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g(Lcn/capcut/ad/model/AdError;)V

    return-void

    :cond_0
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bypass panel and start ad load, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, p1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v4, v0, v0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m(Lcn/capcut/ad/model/AdRequest;)V

    return-void
.end method

.method public final m(Lcn/capcut/ad/model/AdRequest;)V
    .locals 6

    iget-object v5, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-nez v5, :cond_0

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start delegate ignored after release, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->o:Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->e:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05D;

    invoke-direct {v0, v1}, LX/05D;-><init>(Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;)V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a(Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;->b(Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;)V

    new-instance v1, Lcn/capcut/ad/panel/loader/LoadingReportAdLoadListener;

    iget-object v0, p1, Lcn/capcut/ad/model/AdRequest;->g:Lcn/capcut/ad/api/IAdLoadListener;

    invoke-direct {v1, v0, v2}, Lcn/capcut/ad/panel/loader/LoadingReportAdLoadListener;-><init>(Lcn/capcut/ad/api/IAdLoadListener;Lcn/capcut/ad/reporter/impl/LoadingPopupReportSession;)V

    invoke-virtual {p1, v1}, Lcn/capcut/ad/model/AdRequest;->a(Lcn/capcut/ad/api/IAdLoadListener;)Lcn/capcut/ad/model/AdRequest;

    move-result-object p1

    :cond_1
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start delegate ad load, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wrapped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/api/AdLoader;

    iput-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->n:Lcn/capcut/ad/api/AdLoader;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/ad/api/AdLoader;->start()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1c

    move-object v1, v4

    check-cast v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;

    iget v3, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_1c

    sub-int/2addr v3, v2

    iput v3, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->u:I

    :goto_0
    iget-object v0, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v4, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->u:I

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_1f

    if-eq v4, v9, :cond_1

    if-ne v4, v3, :cond_1d

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v4, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->r:J

    iget-object v3, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e:Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    if-eqz v11, :cond_3

    invoke-virtual {v6}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v3, v0, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    sget-object v0, Lcn/capcut/ad/model/AdPanelPolicy;->c:Lcn/capcut/ad/model/AdPanelPolicy;

    if-ne v3, v0, :cond_1e

    iget-object v0, v11, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v0, v0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v6, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l(Lcn/capcut/ad/model/AdPlacementConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v10, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetch component config for panel, "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, v6, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->a:Lcn/capcut/ad/panel/loader/ComponentConfigProvider;

    invoke-virtual {v6}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    iput-object v6, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-wide v4, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->r:J

    iput v9, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->u:I

    invoke-interface {v3, v0, v1}, Lcn/capcut/ad/panel/loader/ComponentConfigProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object v3, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v3, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v11, ", error="

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "component config fetch failed for panel, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v6, v9}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v11, 0x0

    const-string v14, "task_missing"

    const-string v15, "component_config_fetch_failed"

    const/16 v4, 0x4e22

    move-object v10, v3

    invoke-virtual/range {v10 .. v15}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i(Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "component config fetch failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g(Lcn/capcut/ad/model/AdError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v12, 0x4e22

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v0, v2

    :cond_6
    check-cast v0, Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->b(Lcn/capcut/ad/model/AdPlacementConfig;)V

    sget-object v9, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "component config fetched for panel, "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v10

    invoke-static {v10, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", hasPanel="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_10

    iget-object v10, v0, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    if-eqz v10, :cond_10

    iget-object v13, v10, Lcn/capcut/ad/model/AdPanel;->c:Ljava/lang/String;

    :goto_5
    const/4 v10, 0x0

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_f

    :cond_7
    const/4 v13, 0x1

    :goto_6
    xor-int/lit8 v13, v13, 0x1

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", panelCount="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    iget-object v13, v0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    :goto_7
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", policy="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v13

    iget-object v13, v13, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v13, v13, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", panelScene="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v13

    iget-object v13, v13, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v14, v13, Lcn/capcut/ad/model/AdPanelOptions;->a:Ljava/lang/String;

    const-string v13, ""

    if-nez v14, :cond_8

    move-object v14, v13

    :cond_8
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", panelScenes="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    iget-object v14, v0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_9
    const-string v14, "[]"

    :goto_8
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", taskCount="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    if-eqz v14, :cond_c

    iget-object v14, v14, Lcn/capcut/ad/model/TaskConfig;->a:Ljava/util/List;

    if-eqz v14, :cond_c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    :goto_9
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", benefitCount="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    :cond_a
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v2, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v6

    iget-object v6, v6, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v10, v6, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    sget-object v6, Lcn/capcut/ad/model/AdPanelPolicy;->c:Lcn/capcut/ad/model/AdPanelPolicy;

    if-ne v10, v6, :cond_11

    if-nez v0, :cond_b

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "component config is missing"

    invoke-static {v12, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g(Lcn/capcut/ad/model/AdError;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l(Lcn/capcut/ad/model/AdPlacementConfig;)V

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    goto :goto_9

    :cond_d
    iget-object v14, v0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    const/4 v15, 0x0

    const-string v16, "["

    const-string v17, "]"

    new-instance v19, LX/056;

    invoke-direct/range {v19 .. v19}, LX/056;-><init>()V

    const/16 v20, 0x19

    move/from16 v18, v10

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v13, v2

    goto/16 :goto_5

    :cond_11
    iget-object v10, v3, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->b:Lcn/capcut/ad/panel/parser/AdPanelConfigParser;

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v6

    invoke-interface {v10, v6, v0}, Lcn/capcut/ad/panel/parser/AdPanelConfigParser;->a(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/panel/model/AdPanelDecision;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v4

    sget-object v12, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v4

    if-nez v4, :cond_16

    :goto_b
    sget-object v4, Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;->a:Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "panel decision no popup, "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v1

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v1, v0, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    sget-object v0, Lcn/capcut/ad/model/AdPanelPolicy;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    if-eq v1, v0, :cond_12

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e24

    const-string v0, "reward ad panel config is missing"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g(Lcn/capcut/ad/model/AdError;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m(Lcn/capcut/ad/model/AdRequest;)V

    goto :goto_c

    :cond_14
    instance-of v4, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;

    if-eqz v4, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel decision config missing, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;

    iget-object v0, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;->a:Lcn/capcut/ad/model/AdError;

    invoke-static {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->d(Lcn/capcut/ad/model/AdError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g(Lcn/capcut/ad/model/AdError;)V

    goto :goto_c

    :cond_15
    instance-of v4, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    if-eqz v4, :cond_1b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "panel decision invalid, "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v1

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    iget-object v0, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;->a:Lcn/capcut/ad/model/AdError;

    invoke-static {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->d(Lcn/capcut/ad/model/AdError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g(Lcn/capcut/ad/model/AdError;)V

    goto :goto_c

    :cond_16
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    if-eqz v4, :cond_17

    sget-object v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Success;->a:Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Success;

    :goto_d
    sget-object v4, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Success;->a:Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Success;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v13, "request"

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object v15, v0

    invoke-static/range {v12 .. v19}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    const-string v13, "request_success"

    invoke-virtual {v3}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v14

    move-object v15, v0

    invoke-static/range {v12 .. v19}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    goto/16 :goto_b

    :cond_17
    sget-object v4, Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;->a:Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;

    const-string v5, "config_not_enable"

    const-string v4, "ad_panel_missing"

    invoke-direct {v10, v5, v4}, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    instance-of v4, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;

    const-string v5, "task_missing"

    if-eqz v4, :cond_19

    new-instance v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;

    const-string v4, "component_config_missing"

    invoke-direct {v10, v5, v4}, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    instance-of v4, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    if-eqz v4, :cond_23

    new-instance v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;

    const-string v4, "ad_panel_invalid"

    invoke-direct {v10, v5, v4}, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    instance-of v4, v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;

    if-eqz v4, :cond_22

    check-cast v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;

    iget-object v5, v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;->a:Ljava/lang/String;

    iget-object v4, v10, Lcn/capcut/ad/panel/loader/RewardPopupRequestOutcome$Failed;->b:Ljava/lang/String;

    move-object v12, v3

    move-object v13, v0

    move-wide/from16 v14, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->i(Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    instance-of v0, v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    if-eqz v0, :cond_21

    check-cast v6, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    iput-object v2, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->q:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const/4 v0, 0x3

    iput v0, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->u:I

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v0, v1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j(Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_1c
    new-instance v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;

    invoke-direct {v1, v6, v4}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    sget-object v5, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "use prepared panel config, "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v3

    iget-object v0, v11, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v0, v0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v3, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iput v10, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$startInternal$1;->u:I

    invoke-virtual {v6, v11, v10, v1}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->j(Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_20

    return-object v8

    :cond_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_e
    return-object v8

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/model/AdRequest;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/task/AdRewardTaskContext;",
            "Lcn/capcut/ad/panel/model/AdPanelContext;",
            "Lcn/capcut/ad/panel/ui/AdPanelSession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcn/capcut/ad/model/AdRequest;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v8, v2, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->k:Lcn/capcut/ad/panel/task/AdTaskActionService;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move-object/from16 v5, p1

    if-nez v8, :cond_0

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reward task wrap skipped after release, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    return-object v0

    :cond_0
    iget-object v4, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wrap request interaction listener for reward task, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v4, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->c(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    new-instance v1, LX/050;

    move-object/from16 v6, p2

    invoke-direct {v1, v2, v6, v5}, LX/050;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/task/AdRewardTaskContext;)V

    new-instance v0, LX/051;

    invoke-direct {v0, v2, v6, v5}, LX/051;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/task/AdRewardTaskContext;)V

    invoke-direct {v3, v5, v8, v1, v0}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;-><init>(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/task/AdTaskActionService;LX/050;LX/051;)V

    invoke-virtual {v2}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->e()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->h:Lcn/capcut/ad/api/IInteractionListener;

    new-instance v5, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;

    invoke-direct {v5, v0, v3}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;-><init>(Lcn/capcut/ad/api/IInteractionListener;Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;)V

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    if-eqz v1, :cond_2

    new-instance v13, Lcn/capcut/ad/panel/loader/PanelDismissInteractionListener;

    new-instance v0, LX/052;

    invoke-direct {v0, v2}, LX/052;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    invoke-direct {v13, v5, v1, v3, v0}, Lcn/capcut/ad/panel/loader/PanelDismissInteractionListener;-><init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/jvm/functions/Function0;LX/052;)V

    :goto_0
    new-instance v5, Lcn/capcut/ad/model/AdRequest;

    iget-object v6, v4, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    iget-object v7, v4, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-boolean v8, v4, Lcn/capcut/ad/model/AdRequest;->c:Z

    iget-object v9, v4, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    iget-boolean v10, v4, Lcn/capcut/ad/model/AdRequest;->e:Z

    iget-boolean v11, v4, Lcn/capcut/ad/model/AdRequest;->f:Z

    iget-object v12, v4, Lcn/capcut/ad/model/AdRequest;->g:Lcn/capcut/ad/api/IAdLoadListener;

    iget-boolean v14, v4, Lcn/capcut/ad/model/AdRequest;->i:Z

    iget-object v15, v4, Lcn/capcut/ad/model/AdRequest;->j:Lcn/capcut/ad/panel/model/AdPanelLifecycleListener;

    iget-object v0, v4, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcn/capcut/ad/model/AdRequest;-><init>(Ljava/lang/String;Lcn/capcut/ad/model/AdParams;ZLcn/capcut/ad/platform/ILoadingPopup;ZZLcn/capcut/ad/api/IAdLoadListener;Lcn/capcut/ad/api/IInteractionListener;ZLcn/capcut/ad/panel/model/AdPanelLifecycleListener;Lcn/capcut/ad/model/AdPanelOptions;)V

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;

    new-instance v0, LX/054;

    invoke-direct {v0, v2}, LX/054;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    invoke-direct {v1, v12, v3, v0}, Lcn/capcut/ad/panel/loader/PanelAttemptAdLoadListener;-><init>(Lcn/capcut/ad/api/IAdLoadListener;Lkotlin/jvm/functions/Function0;LX/054;)V

    invoke-virtual {v5, v1}, Lcn/capcut/ad/model/AdRequest;->a(Lcn/capcut/ad/api/IAdLoadListener;)Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    new-instance v1, Lcn/capcut/ad/panel/loader/CloseAwareAdLoadListener;

    new-instance v0, LX/055;

    invoke-direct {v0, v2}, LX/055;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    invoke-direct {v1, v12, v0}, Lcn/capcut/ad/panel/loader/CloseAwareAdLoadListener;-><init>(Lcn/capcut/ad/api/IAdLoadListener;LX/055;)V

    invoke-virtual {v5, v1}, Lcn/capcut/ad/model/AdRequest;->a(Lcn/capcut/ad/api/IAdLoadListener;)Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v13, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;

    new-instance v0, LX/053;

    invoke-direct {v0, v2}, LX/053;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V

    invoke-direct {v13, v5, v0}, Lcn/capcut/ad/panel/loader/CloseAwareInteractionListener;-><init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;LX/053;)V

    goto :goto_0
.end method

.method public final start()V
    .locals 10

    iget-object v4, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->h:Lcn/capcut/ad/model/AdRequest;

    const/4 v3, 0x6

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start panel proxy ignored after release, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start panel proxy, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->a:Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;

    iget-object v3, v4, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/flow/engine/AdRequestCancellationRegistry;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/collections/MapsKt__MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$start$1;

    invoke-direct {v7, p0, v5}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$start$1;-><init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->m:Lkotlinx/coroutines/Job;

    return-void
.end method
