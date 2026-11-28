.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;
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
    c = "com.vega.libcutsame.recommend.FunctionRecommendComponent$showDockBackTipsView$2$1$1"
    f = "FunctionRecommendComponent.kt"
    i = {}
    l = {
        0x164
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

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

.field public final synthetic u:Landroid/view/ViewGroup;

.field public final synthetic v:Lcom/vega/edit/base/view/RecommendBackTipsView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/view/RecommendBackTipsView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/edit/base/view/RecommendBackTipsView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->r:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->t:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->u:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->v:Lcom/vega/edit/base/view/RecommendBackTipsView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showDockBackTipsView$2$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->r:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->t:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->u:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->v:Lcom/vega/edit/base/view/RecommendBackTipsView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/view/RecommendBackTipsView;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->u:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->v:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showDockBackTipsView$2$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->r:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    iput-object v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->o:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->k:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->r:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->k:I

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->t:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->i(IJ)V

    iput v4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
