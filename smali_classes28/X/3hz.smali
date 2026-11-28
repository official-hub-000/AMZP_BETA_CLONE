.class public final synthetic LX/3hz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hz;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/3hz;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v4, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->f:Landroid/view/View;

    const/4 v10, 0x0

    if-nez v4, :cond_0

    const-string v0, "makeupPanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v5, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->j:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "stateView"

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v10

    :cond_1
    const-string v0, "loading"

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    iget-boolean v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->y:Z

    if-eqz v0, :cond_3

    iget-object v6, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->j:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v6, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_2
    const-string v7, "loading"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_3
    const v0, 0x7f091984

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937ea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->k:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f093111

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->o:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->k:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->o:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->k:Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->l:Lcom/vega/lvui/widget/TabIndicator;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->v(Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v6, :cond_5

    iput-object v6, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, 0x7f093132

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_6

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initFigureRV$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initFigureRV$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initFigureRV$1$2;

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initFigureRV$1$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_0
    const-string v8, "DOWNLOAD_EFFECT_LIST_ZIP"

    if-nez v7, :cond_10

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v6, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {v6, v1, v8, v0}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->y6(Lcom/vega/edit/figure/bean/SelectCategoryStatus;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->p:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->e0(Ljava/util/List;)V

    const-string v1, "SFImageEdit-MakeupPager"

    const-string v0, "initFigureRV, update adapter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    const-string v0, "categoryRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->o:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v0, v7}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->X(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_9
    new-instance v0, LX/3i7;

    invoke-direct {v0, v6, v3}, LX/3i7;-><init>(Lcom/vega/edit/figure/bean/SelectCategoryStatus;Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->j()V

    const v0, 0x7f0934e4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v4, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v2, "rulerViewV2"

    if-nez v4, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_b
    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-static {v4, v1, v5, v10, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_c
    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_d
    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle$initRulerView$listener$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_e
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->i:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/3i1;

    invoke-direct {v0, v3}, LX/3i1;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/3i4;

    invoke-direct {v0, v3, v2}, LX/3i4;-><init>(Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->y()V

    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->k()V

    return-void

    :cond_f
    move-object v10, v0

    goto :goto_2

    :cond_10
    new-instance v6, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    invoke-direct {v6, v7, v5, v8}, Lcom/vega/edit/figure/bean/SelectCategoryStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    move-object v7, v10

    goto/16 :goto_0
.end method
