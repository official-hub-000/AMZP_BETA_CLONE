.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/RecommendOptController;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/editpage/controller/RecommendOptController;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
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


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "+",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;",
            "Lcom/vega/edit/editpage/controller/RecommendOptController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$showDockBackTipsView$1$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$showDockBackTipsView$1$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v2

    if-gez v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$showDockBackTipsView$1$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BaseRecommendView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->W(II)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1$onGlobalLayout$1;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$showDockBackTipsView$1$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
