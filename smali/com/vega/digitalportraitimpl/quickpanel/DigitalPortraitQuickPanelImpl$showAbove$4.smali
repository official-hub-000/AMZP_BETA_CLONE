.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->a(Landroid/view/View;)V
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
    c = "com.vega.digitalportraitimpl.quickpanel.DigitalPortraitQuickPanelImpl$showAbove$4"
    f = "DigitalPortraitQuickPanelImpl.kt"
    i = {}
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Z",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->s:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->t:Landroid/view/View;

    iput-boolean p4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->u:Z

    iput-object p5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->s:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->t:Landroid/view/View;

    iget-boolean v4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->u:Z

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->v:Landroidx/recyclerview/widget/RecyclerView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v2

    iget v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->r:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->s:Landroid/view/View;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->t:Landroid/view/View;

    iget-boolean v7, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->u:Z

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct/range {v3 .. v8}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Landroid/view/View;Landroid/view/View;ZLandroidx/recyclerview/widget/RecyclerView;)V

    iput v1, p0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl$showAbove$4;->q:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
