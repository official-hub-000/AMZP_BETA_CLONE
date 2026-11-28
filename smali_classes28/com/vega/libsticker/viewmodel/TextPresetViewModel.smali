.class public final Lcom/vega/libsticker/viewmodel/TextPresetViewModel;
.super Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# instance fields
.field public final E:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final G:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final J:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final K:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final L:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextEffectViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    iput-object v9, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->E:Ljavax/inject/Provider;

    iput-object v11, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->F:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object v1, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->G:Ljavax/inject/Provider;

    iput-object v4, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->H:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object v2, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->I:Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v11, v2, v5}, Lcom/vega/libsticker/executor/TextStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object v1, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->J:Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object v0, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->K:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iput-object v0, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->L:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    return-void
.end method


# virtual methods
.method public final C4()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->E:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final E6(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->K:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->o7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void
.end method

.method public final F6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V
    .locals 22

    const-string v9, ""

    move-object/from16 v12, p1

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->L:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    invoke-virtual {v0, v12}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function2;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment.id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "UPDATE_TEXT_MATERIAL"

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v11, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v16

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v17

    invoke-virtual/range {v11 .. v17}, Lcom/vega/libsticker/utils/SyncToAllManager;->f(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;-><init>()V

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0xf80

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v21}, Lcom/vega/libsticker/utils/SyncToAllManager;->h(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_effect_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->I:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v20}, Lcom/vega/libsticker/utils/SyncToAllManager;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->I:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final Q6(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->F:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->I:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->I:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/libsticker/viewmodel/TextPresetViewModel$getOrAddSegmentText$1$1;

    invoke-direct {v2, p1, v1}, Lcom/vega/libsticker/viewmodel/TextPresetViewModel$getOrAddSegmentText$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/SegmentText;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->F:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final S6()Lcom/vega/middlebridge/swig/SegmentText;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->F:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final V6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->J:Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-virtual {v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    return v0
.end method

.method public final Z6(Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->K:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->u7(Lcom/vega/middlebridge/swig/SegmentText;)V

    return-void
.end method

.method public final d7(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->L:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;->J:Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->C(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method
