.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    const-string v5, ""

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->i:Lcom/vega/edit/aigenerator/fragment/StyleAdapter;

    if-nez v2, :cond_b

    const-string v0, "aiPaintingStyleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_b
    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/StyleAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->Z3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2$3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-direct {v1, p1, v0, v4}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$initUIObserver$2$3;-><init>(Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;Ljava/util/HashMap;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->A6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
