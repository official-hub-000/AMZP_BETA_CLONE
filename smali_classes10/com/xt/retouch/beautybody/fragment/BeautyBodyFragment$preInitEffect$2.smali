.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;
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
    c = "com.xt.retouch.beautybody.fragment.BeautyBodyFragment$preInitEffect$2"
    f = "BeautyBodyFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

.field public final synthetic r:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Landroid/os/Handler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;",
            "Landroid/os/Handler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iput-object p2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->r:Landroid/os/Handler;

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

    new-instance v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->r:Landroid/os/Handler;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Landroid/os/Handler;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->W6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->r:Landroid/os/Handler;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;JLandroid/os/Handler;)V

    invoke-interface {v5, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;->q:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$handleAutoTest$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$handleAutoTest$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
