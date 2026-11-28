.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$1$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initObserver$1$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;->a:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, ""

    const-string v15, "binding"

    if-eqz v4, :cond_12

    const/4 v10, 0x1

    if-eq v4, v10, :cond_10

    const/4 v0, 0x2

    const-string v1, "BusinessPosterFragment"

    if-eq v4, v0, :cond_d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v4, v5, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;->b:I

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->D:I

    if-eq v4, v0, :cond_2

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[handleRequestDataSuccess] picCount is different, result.count="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curPicCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->D:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;->c:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[handleRequestDataSuccess ] data is empty!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[handleRequestDataSuccess] load data success"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;->c:Ljava/util/List;

    if-nez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initTabLayout$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initTabLayout$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->j:Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v9

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    new-instance v5, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v4, 0x41600000    # 14.0f

    const v1, 0x7f0607e4

    const v0, 0x7f0607e5

    invoke-direct {v5, v4, v1, v0, v8}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;-><init>(FIILandroid/graphics/Typeface;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    iget-object v4, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a4()Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v0, Ltemplate/ITemplateGroup;

    new-instance v8, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v11, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v8, v5, v4, v1, v0}, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    iget-object v5, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-lt v0, v10, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_c
    new-instance v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterPagerAdapter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;

    invoke-direct {v0, v2, v6}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initViewPager$1$2;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load data fail"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12401b

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_13
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
