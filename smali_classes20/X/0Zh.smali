.class public final synthetic LX/0Zh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic c:Lcom/vega/libeffect/repository/CategoryListState;

.field public final synthetic d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zh;->a:Ljava/util/Map;

    iput-object p2, p0, LX/0Zh;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, LX/0Zh;->c:Lcom/vega/libeffect/repository/CategoryListState;

    iput-object p4, p0, LX/0Zh;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v3, v0, LX/0Zh;->a:Ljava/util/Map;

    iget-object v5, v0, LX/0Zh;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, LX/0Zh;->c:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v1, v0, LX/0Zh;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    check-cast v7, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_6

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v8, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->c()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->a:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    aput-object v0, v6, v12

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->b:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    const/4 v0, 0x1

    aput-object v2, v6, v0

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->d:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v2, v0, v6}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/vega/edit/base/view/CategoryInfo;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x30

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/view/CategoryInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getTags()Ljava/util/List;

    move-result-object v2

    const-string v0, "cc4b"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->a:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v5, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v5, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v12, v4

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    new-instance v2, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x1ffe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v2 .. v15}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->N6(Lcom/vega/effectplatform/repository/EffectListState;)V

    goto :goto_4

    :cond_7
    new-instance v6, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v19, 0x1ffc

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->N6(Lcom/vega/effectplatform/repository/EffectListState;)V

    :cond_8
    :goto_4
    return-void
.end method
