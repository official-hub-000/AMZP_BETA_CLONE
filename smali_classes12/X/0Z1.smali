.class public final synthetic LX/0Z1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic c:Lcom/vega/libeffect/repository/CategoryListState;

.field public final synthetic d:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z1;->a:Ljava/util/List;

    iput-object p2, p0, LX/0Z1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, LX/0Z1;->c:Lcom/vega/libeffect/repository/CategoryListState;

    iput-object p4, p0, LX/0Z1;->d:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v3, v0, LX/0Z1;->a:Ljava/util/List;

    iget-object v6, v0, LX/0Z1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v0, LX/0Z1;->c:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v1, v0, LX/0Z1;->d:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    check-cast v7, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_12

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v5, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lcom/vega/edit/base/view/CategoryInfo;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/view/CategoryInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "default_key"

    invoke-virtual {v5, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "cc4b"

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v2, v14

    goto :goto_2

    :cond_7
    move-object v2, v14

    goto :goto_0

    :cond_8
    const/4 v9, 0x4

    new-array v7, v9, [Lkotlin/Pair;

    const-string v2, "tone"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v7, v0

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "changge"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "speech_to_song"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    const-string v2, "sound_effect"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$1$invoke$lambda$6$$inlined$sortBy$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$1$invoke$lambda$6$$inlined$sortBy$1;-><init>(Ljava/util/Map;)V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    sget-object v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$1$1$4;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$1$1$4;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->f0()Lcom/vega/edit/base/view/CategoryAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/base/view/CategoryAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/edit/base/view/CategoryAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lcom/vega/edit/base/view/CategoryAdapter;->n:Ljava/util/List;

    iget v0, v3, Lcom/vega/edit/base/view/CategoryAdapter;->o:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v3, Lcom/vega/edit/base/view/CategoryAdapter;->k:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v8, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v8, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    const-string v9, "key_reyalty_free"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v2, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v8, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v8, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v0, v8, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-eq v7, v0, :cond_11

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v14, v5, v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ID_SEPARATOR"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v7, v11

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_14

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->w0(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v17, 0x0

    const/16 v24, 0x1ffc

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    invoke-direct/range {v11 .. v24}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->w0(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_14
    :goto_7
    return-void
.end method
