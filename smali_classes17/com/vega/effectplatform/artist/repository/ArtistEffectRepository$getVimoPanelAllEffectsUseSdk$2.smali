.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;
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
        "Lcom/vega/libeffect/repository/StateResult<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.artist.repository.ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2"
    f = "ArtistEffectRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x219
    }
    m = "invokeSuspend"
    n = {
        "requestId",
        "failMsg"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->t:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->u:Z

    iput-object p3, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->w:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->x:Z

    iput-boolean p8, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->y:Z

    iput-object p5, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->z:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;

    iget-object v2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->t:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->u:Z

    iget-object v3, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->w:Ljava/lang/Long;

    iget-boolean v7, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->x:Z

    iget-boolean v8, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->y:Z

    iget-object v5, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->z:Lkotlin/jvm/functions/Function2;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;ZZZ)V

    return-object v0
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
    .locals 34

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->s:I

    const-string v3, ""

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_10

    iget-object v4, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    const-string v0, "artists pool null"

    if-eqz v7, :cond_c

    iget-object v10, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->t:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :goto_0
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-boolean v0, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->u:Z

    xor-int/lit8 v15, v0, 0x1

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v1, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/libeffect/settings/FixLoadMaxLengthBugsConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixLoadMaxLengthBugsConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixLoadMaxLengthBugsConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :goto_2
    iget-object v12, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->t:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->v:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->w:Ljava/lang/Long;

    iget-boolean v7, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->x:Z

    const/4 v14, 0x0

    iget-boolean v1, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->y:Z

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2$result$1;

    iget-object v9, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->z:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v9, v4}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2$result$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v33, 0xdfe44

    iput-object v2, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;->s:I

    const/16 v18, 0x0

    const/16 v16, 0x1

    move/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v33}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_5
    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v17, 0x1

    goto :goto_2

    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v6, v10, v5, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v5

    sget-object v1, Lcom/vega/effectplatform/loki/EffectExKt;->c:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_7
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v5, 0x1

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->x(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    move-result-object v6

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v2, v11, v11, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectExKt;->c:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v5}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTotal_effects(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v3, Lcom/vega/libeffect/repository/Fail;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    if-nez v4, :cond_d

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_d
    const/4 v11, 0x0

    const/16 v8, 0x1e

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    new-instance v9, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    const/16 v19, 0x1ce

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v20}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v3, v9}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v1, v3, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_f

    new-instance v2, Lcom/vega/libeffect/repository/Success;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V

    invoke-direct {v2, v1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance v9, Lcom/vega/libeffect/repository/Fail;

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x1e

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v9

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
