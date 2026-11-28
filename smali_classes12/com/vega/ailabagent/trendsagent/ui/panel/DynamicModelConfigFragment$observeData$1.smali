.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    iget-object v6, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$observeData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    const/4 v4, -0x1

    const/4 v3, 0x0

    const-string v9, "binding"

    const/4 v2, 0x0

    if-gt v5, v0, :cond_19

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_5

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-lez v5, :cond_a

    :cond_6
    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_a
    iget-object v7, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;

    const-string v8, "tabAdapter"

    if-nez v7, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_b
    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v7, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;

    if-nez v7, :cond_c

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_c
    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;->r:I

    if-eq v0, v1, :cond_d

    iput v1, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;->r:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_d
    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_f
    iget-object v1, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;

    if-nez v1, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    iget v0, v1, Lcom/vega/ui/TabAdapter;->k:I

    if-eq v0, v4, :cond_11

    iput v4, v1, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v1, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_11
    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;

    invoke-direct {v0, v6, v4}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$updateUiWithConfigData$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v4, :cond_14

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v2, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    move-object v2, v0

    goto :goto_4

    :cond_16
    const/4 v4, 0x0

    goto :goto_3

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_18
    const/4 v1, -0x1

    goto :goto_2

    :cond_19
    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1a
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1e
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_1f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1f
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method
