.class public final Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;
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
    c = "com.vega.splitscreen.dock.providers.SplitDockProvider$provideDockItem$5$1"
    f = "SplitDockProvider.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/dock/providers/SplitDockProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/dock/providers/SplitDockProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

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

    new-instance v1, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    invoke-direct {v1, v0, p2}, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;-><init>(Lcom/vega/splitscreen/dock/providers/SplitDockProvider;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/splitscreen/utils/ColorAlignGuideManager;->a:Lcom/vega/splitscreen/utils/ColorAlignGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "split_screen_color_align"

    const-string v0, "has_show_tab_red_dot_guide"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v1, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-interface {v2, v1, v3}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/splitscreen/utils/ColorAlignGuideManager;->a:Lcom/vega/splitscreen/utils/ColorAlignGuideManager;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->r:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput v3, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/splitscreen/utils/ColorAlignGuideManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
