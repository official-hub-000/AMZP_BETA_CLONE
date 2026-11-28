.class public final Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/EffectDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/recorder/effect/repository/EffectDataState;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v8, "line"

    const-string v7, "loadingErrorView"

    const-string v6, "disableBtn"

    const-string v5, "stickerViewPager"

    const-string v4, "loadingView"

    const-string v3, "tabList"

    const/4 v1, 0x0

    if-eqz v9, :cond_e

    const/4 v0, 0x1

    if-eq v9, v0, :cond_7

    const/4 v0, 0x2

    if-eq v9, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->j:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->l:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->j:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->l:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    move-object v1, v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->j:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->l:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    iget-object v6, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    if-nez v6, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_15
    iget-object v0, v5, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->t:Lcom/vega/recorder/effect/props/view/StickerCategoryAdapter;

    if-nez v0, :cond_1a

    const-string v0, "stickerCategoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/StickerCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/StickerCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094475

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_19

    :goto_4
    invoke-virtual {v5}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v4, :cond_18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    const-string v1, "postOnUiThread"

    const-string v0, "PropsPanelFragment updateCategoriesUi"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v2, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;

    invoke-direct {v2, v3, v6, v5}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$updateCategoriesUi$2;-><init>(ILjava/util/List;Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_18
    const/4 v3, -0x1

    goto :goto_6

    :cond_19
    new-instance v0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$InnerPagerAdapter;

    invoke-direct {v0, v5, v6}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$InnerPagerAdapter;-><init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;Ljava/util/List;)V

    iput-object v0, v5, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->u:Lcom/vega/recorder/effect/props/view/PropsPanelFragment$InnerPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_4

    :cond_1a
    move-object v1, v0

    goto :goto_3
.end method
