.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

.field public final synthetic f:Lcom/vega/libeffect/repository/CategoryListState;

.field public final synthetic g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AIGCCategoryExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;Lcom/vega/libeffect/repository/CategoryListState;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AIGCCategoryExtra;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->g:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/Map;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->g:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v2

    :cond_5
    new-instance v6, Lcom/lemon/lv/config/AigcStyle;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/config/AigcStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/AIGCCategoryExtra;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->d:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->h:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3$3;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->u6(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v1, v5

    goto :goto_3
.end method
