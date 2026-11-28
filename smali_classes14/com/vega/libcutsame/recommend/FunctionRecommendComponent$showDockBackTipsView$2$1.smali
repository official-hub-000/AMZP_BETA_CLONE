.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/RecommendBackTipsView;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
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

.field public final synthetic h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

.field public final synthetic i:Lcom/vega/edit/base/dock/DockGroupView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/RecommendBackTipsView;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lcom/vega/edit/base/dock/DockGroupView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/RecommendBackTipsView;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    iput-object p2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object p5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->i:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showDockBackTipsView$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showDockBackTipsView$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v2, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    if-gez v4, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showDockBackTipsView$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v2, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent$showDockBackTipsView$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object v2, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->W(II)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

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

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->m:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;

    iget-object v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->h:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->i:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->f:Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1;->e:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-direct/range {v2 .. v8}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showDockBackTipsView$2$1$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/view/RecommendBackTipsView;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->m:Lkotlinx/coroutines/Job;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method
