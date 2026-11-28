.class public final synthetic LX/1J4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J4;->a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iput-object p2, p0, LX/1J4;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, LX/1J4;->c:I

    iput-object p4, p0, LX/1J4;->d:Ljava/util/Map;

    iput-object p5, p0, LX/1J4;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/1J4;->a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v7, p0, LX/1J4;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v6, p0, LX/1J4;->c:I

    iget-object v1, p0, LX/1J4;->d:Ljava/util/Map;

    iget-object v0, p0, LX/1J4;->e:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2$locate$1$1;

    invoke-direct {v5, v1, v2, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2$locate$1$1;-><init>(Ljava/util/Map;Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;

    invoke-direct {v0, v7, v5, v3, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    new-instance v0, LX/1J3;

    invoke-direct {v0, v7, v5, v3, v4}, LX/1J3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$smoothScroller$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$smoothScrollToPositionTop$smoothScroller$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_0
.end method
