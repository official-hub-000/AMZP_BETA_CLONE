.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;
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
    c = "com.vega.edit.editpage.fragment.EditTopBarFragment$initHelpCenterObserver$1"
    f = "EditTopBarFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditTopBarFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;->q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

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

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;->q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;->q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    new-instance v3, Lcom/vega/edit/HelpCenterCuttingObserver;

    invoke-direct {v3}, Lcom/vega/edit/HelpCenterCuttingObserver;-><init>()V

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initHelpCenterObserver$1;->q:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {v2}, Lcom/vega/libmedia/FloatingPlayer;-><init>()V

    new-instance v0, Lcom/vega/libmedia/PlayerSourceUrl;

    invoke-direct {v0, v1}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->c:Lcom/vega/libmedia/PlayerSource;

    const-string v0, "mid"

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/FloatingPlayer;->n(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/libmedia/FloatingPlayer;->T:Z

    iget-object v0, v3, Lcom/vega/edit/HelpCenterCuttingObserver;->d:Lcom/vega/edit/HelpCenterCuttingObserver$mVideoEngineListener$1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    iput-boolean v1, v2, Lcom/vega/libmedia/FloatingPlayer;->U:Z

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->g()V

    iput-object v2, v3, Lcom/vega/edit/HelpCenterCuttingObserver;->a:Lcom/vega/libmedia/FloatingPlayer;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, v3}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/edit/HelpCenterCuttingObserver;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    iput-object v3, v4, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->V:Lcom/vega/edit/HelpCenterCuttingObserver;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "editCommonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
