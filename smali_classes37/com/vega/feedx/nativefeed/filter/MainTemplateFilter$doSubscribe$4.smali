.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$4;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    iget-boolean v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$4;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v6

    const/16 v0, 0x64

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-string v1, "BaseNativeFeedComponent"

    if-eq v6, v0, :cond_9

    const/16 v0, 0xc8

    if-eq v6, v0, :cond_4

    const-string v0, "invalid style"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$4;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g()V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->o()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->l:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->q()V

    :cond_5
    iget-object v0, v3, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->l:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->i()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    move-result-object v1

    invoke-virtual {v3, v4}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->f(Lcom/vega/nextfeed/filter/IFilterTabItemState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v7, v3, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    neg-float v0, v6

    aput v0, v1, v5

    const/4 v0, 0x0

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, v3, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g:Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_9
    const-string v0, "showTotalDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g()V

    iget-object v0, v3, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->m()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    move-result-object v1

    invoke-virtual {v3, v4}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->n(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSW1I5URSBY5IuKSSQYxXwbey85rkW/sbL9JizBGZNWaocQOvgyeY="

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/nextfeed/filter/TemplateFilterTotalDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-virtual {v3}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->m()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    move-result-object v1

    invoke-virtual {v3, v4}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->n(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
.end method
