.class public final Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditAiChatComponent$preloadSubEffect$1"
    f = "ImageEditAiChatComponent.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xdf,
        0xfa,
        0x109
    }
    m = "invokeSuspend"
    n = {
        "categories",
        "path",
        "smartSelectJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/Deferred;

.field public t:I

.field public final synthetic u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v6, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->t:I

    const-string v1, "smart_select"

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_3

    if-eq v6, v4, :cond_17

    if-ne v6, v5, :cond_21

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/libeffect/repository/CategoryEffectsResult;

    if-eqz v9, :cond_1

    iget-object v2, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    instance-of v0, v9, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    iget-object v0, v9, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->n3(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->e:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    const v22, 0x1fffe

    iput v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->t:I

    move v7, v6

    move v8, v6

    move-object v10, v9

    move-object v11, v9

    move v12, v6

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-static/range {v4 .. v22}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    :cond_6
    iget-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v5, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->o:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_7
    :goto_0
    iget-object v8, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    sget-object v6, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v0, v6, :cond_8

    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v4

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v4, v0, :cond_b

    :cond_8
    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x0

    :goto_1
    const-string v4, "ImageEditAiChatComponent"

    const/16 v11, 0xa

    if-eqz v0, :cond_f

    const-string v0, "handleCategorySuccess, only load categoryKey = prompt_cover"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v0, "prompt_cover"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    if-eq v0, v6, :cond_c

    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v4

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v4, v0, :cond_9

    :cond_c
    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0

    :cond_e
    iget-object v6, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->Q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-virtual {v0, v5}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->O1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "handleCategorySuccess, only load categoryKey = "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    iget-object v6, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->Q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v6, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->Q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    check-cast v6, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v6, :cond_15

    iget-object v5, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->Q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    :goto_8
    iput-object v10, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->s:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->t:I

    invoke-static {v8, v3}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_18

    return-object v2

    :cond_15
    const/4 v5, 0x0

    goto :goto_8

    :cond_16
    const/4 v6, 0x0

    goto :goto_7

    :cond_17
    iget-object v5, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->s:Lkotlinx/coroutines/Deferred;

    iget-object v7, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz v0, :cond_19

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    iget-object v0, v11, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_b
    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->n3(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_1d
    const/4 v8, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    :goto_c
    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->r:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->s:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->t:I

    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_20
    iget-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$preloadSubEffect$1;->u:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/exportsug/IImageExportSugService;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v7, v6}, Lcom/vega/image/exportsug/IImageExportSugService;->d(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
