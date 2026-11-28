.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

.field public final synthetic f:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v1, :cond_3

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v2

    iget-wide v2, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->j:J

    sub-long/2addr v0, v2

    iget-object v3, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    const/4 v2, -0x1

    if-nez v3, :cond_2

    const/4 v12, -0x1

    :goto_2
    const v7, 0x7f0923e6

    const v8, 0x7f0923d1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v9, 0x7f092fa4

    const v10, 0x7f0912e7

    const-string v6, ""

    if-eq v12, v4, :cond_e

    const/4 v3, 0x2

    if-eq v12, v3, :cond_a

    const/4 v11, 0x3

    if-eq v12, v11, :cond_7

    const/4 v0, 0x4

    if-eq v12, v0, :cond_4

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v12, v4, v3

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iput v2, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->r:I

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    goto/16 :goto_0

    :cond_7
    iget-boolean v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_8
    :goto_3
    sget-object v2, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "failed"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v3, v3, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/view/View;

    invoke-virtual {v3, v3, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v3, v3, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v3, v3, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f122c66

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "empty_search_but_recommend"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    if-eqz v1, :cond_b

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->d0(Ljava/util/List;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_c
    sget-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    const-string v0, "keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "special_effect_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "special_effect_empty_search_result"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v3, v3, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f121153

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "empty_search"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    goto/16 :goto_4

    :cond_e
    iget-boolean v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    if-eqz v2, :cond_10

    iget-object v3, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->w:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v4, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v4, :cond_14

    iget-object v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    goto :goto_6

    :cond_11
    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v3, v3, v9, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/view/View;

    invoke-virtual {v3, v3, v8, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v3, v3, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    if-eqz v3, :cond_12

    iget-object v2, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-virtual {v3, v2}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->d0(Ljava/util/List;)V

    :cond_12
    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_13
    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_14
    :goto_6
    sget-object v2, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "success"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;J)V

    goto/16 :goto_0
.end method
