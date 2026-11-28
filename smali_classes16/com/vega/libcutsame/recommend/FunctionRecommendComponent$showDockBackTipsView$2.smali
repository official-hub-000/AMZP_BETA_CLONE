.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;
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
    c = "com.vega.libcutsame.recommend.FunctionRecommendComponent$showDockBackTipsView$2"
    f = "FunctionRecommendComponent.kt"
    i = {}
    l = {
        0x130
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

.field public final synthetic w:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->t:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->v:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object p6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->w:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->t:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->v:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->w:Landroid/view/ViewGroup;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->t:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->v:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/view/RecommendBackTipsView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->v:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v3, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/view/BaseRecommendView;->S(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->v:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    new-instance v2, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;

    iget-object v4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->w:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->t:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;-><init>(Lcom/vega/edit/base/view/RecommendBackTipsView;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lcom/vega/edit/base/dock/DockGroupView;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGlobalLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGlobalLayout$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
