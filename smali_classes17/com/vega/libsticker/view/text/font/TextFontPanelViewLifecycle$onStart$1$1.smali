.class public final Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/libeffect/repository/CategoryListState;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v1, :cond_15

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    const-string v10, "secondCategoryAdapter"

    const-string v9, "secondCategoryRv"

    const/4 v2, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v0, v8, :cond_5

    sget-object v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iput-boolean v8, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->g0:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f0(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->o0:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->o0:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->m0:Lcom/vega/libsticker/view/text/font/FontSecondCategoryAdapter;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/text/font/FontSecondCategoryAdapter;->W(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->o0:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    move-object v6, v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getParent_category()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ne v0, v8, :cond_e

    sget-object v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1$2;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1$2;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-eq v0, v2, :cond_e

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iput-boolean v8, v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->g0:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f0(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->o0:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->o0:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    :cond_10
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_11
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->m0:Lcom/vega/libsticker/view/text/font/FontSecondCategoryAdapter;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6, v4}, Lcom/vega/libsticker/view/text/font/FontSecondCategoryAdapter;->W(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->o0:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    move-object v6, v0

    goto :goto_4

    :cond_13
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getParent_category()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->f0(Ljava/util/List;)V

    goto/16 :goto_0
.end method
