.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadCategoriesAndEffects$successTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadCategoriesAndEffects$successTask$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadCategoriesAndEffects$successTask$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1;

    invoke-direct {v12, v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V

    invoke-virtual {v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->s6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->n:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v12}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$onSuccess$1;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->o:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->m6()Z

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->b:Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;->a()Lcom/vega/edit/image/mode/FilterSceneMapping;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "Other"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/vega/edit/image/mode/FilterScene;->values()[Lcom/vega/edit/image/mode/FilterScene;

    move-result-object v5

    array-length v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v5

    :goto_4
    if-ge v7, v2, :cond_5

    aget-object v0, v5, v7

    iget-object v1, v0, Lcom/vega/edit/image/mode/FilterScene;->a:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edit/image/mode/FilterScene;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/vega/edit/image/mode/FiltersTabViewModel$getRecommendCategories$$inlined$compareBy$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/mode/FiltersTabViewModel$getRecommendCategories$$inlined$compareBy$1;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "Portrait"

    if-eqz v10, :cond_c

    move-object v2, v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "image_portrait"

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/16 v16, 0x0

    new-instance v10, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object/from16 v3, v16

    move-object v4, v10

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_6
    const-string v0, "Food"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "image_style"

    if-eqz v0, :cond_7

    const-string v0, "image_food"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const-string v0, "Landscape"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "image_landscape"

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "image_vintage"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-string v0, "Architecture"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "image_film"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-string v0, "Animal"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "some error occur."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
