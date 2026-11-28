.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->onGlobalLayout()V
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
    c = "com.vega.edit.editpage.controller.RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1"
    f = "RecommendOptController.kt"
    i = {}
    l = {
        0x306
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/controller/RecommendOptController;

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

.field public final synthetic t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/RecommendOptController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "+",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->r:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->t:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->r:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->t:Lkotlin/Pair;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->r:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->t:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->r:Lcom/vega/edit/editpage/controller/RecommendOptController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object v0, v1, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->r:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->r:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    const-wide/16 v1, 0xbb8

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->c(IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iput v5, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;->q:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
