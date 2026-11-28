.class public final Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;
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
    c = "com.vega.libeffect.repository.MultiPanelEffectRepository$getPanelAllEffects$2"
    f = "MultiPanelEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x191,
        0x1bc
    }
    m = "invokeSuspend"
    n = {
        "multiEffectListStateKey",
        "resEffectList",
        "categoryItem",
        "effects",
        "innerMultiEffectListStateKey",
        "hasMore",
        "isLoadMore",
        "startTime",
        "netStartTime",
        "multiEffectListStateKey",
        "resEffectList",
        "categoryItem",
        "effects",
        "innerMultiEffectListStateKey",
        "reqKey",
        "fetchEffects",
        "collections",
        "requestId",
        "ret",
        "hasMore",
        "isLoadMore",
        "startTime",
        "netStartTime",
        "vimoPageSize"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$0",
        "I$1",
        "J$0",
        "J$1",
        "I$2"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:J

.field public G:I

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;ZIZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "ZIZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->H:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->J:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->L:Z

    iput p6, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->M:I

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->N:Z

    iput-object p8, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->O:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->H:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->J:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->L:Z

    iget v6, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->M:I

    iget-boolean v7, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->N:Z

    iget-object v8, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->O:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;-><init>(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;ZIZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 59

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, p0

    iget v4, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->G:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_24

    if-ne v4, v3, :cond_2e

    iget v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->D:I

    move/from16 v29, v1

    iget-wide v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->F:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->E:J

    move-wide/from16 v16, v3

    iget v11, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->C:I

    iget v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->B:I

    move/from16 v28, v1

    iget-object v8, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->v:Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v24, v1

    iget-object v12, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->q:Ljava/lang/Object;

    move-object/from16 v20, v1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_9

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    if-eqz v27, :cond_9

    :goto_0
    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v26

    :goto_1
    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v25

    :goto_2
    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v15, :cond_5

    iget-object v14, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v14, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v4, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v14, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v4, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_7
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->H:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v3, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPanelAllEffects: panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categories size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->L:Z

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_e

    iget-object v5, v1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v5, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_f
    :goto_6
    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xffc

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v14}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v24, v0

    iget v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->M:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    const-string v3, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPanelAllEffects: category key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->L:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    if-nez v1, :cond_11

    new-instance v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(I)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v0, v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    if-eqz v0, :cond_15

    const/4 v11, 0x1

    :goto_8
    if-eqz v3, :cond_14

    iget-object v4, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v4, v0, :cond_18

    iget-boolean v0, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->N:Z

    if-nez v0, :cond_18

    :cond_12
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    const-string v4, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPanelAllEffects: category key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use cache, continue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-object/from16 v0, v21

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    goto :goto_8

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    :goto_9
    add-int/2addr v7, v0

    new-instance v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(I)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_a
    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v26, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v28, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/16 v36, 0xfe4

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move/from16 v29, v6

    move/from16 v30, v11

    move/from16 v31, v28

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-direct/range {v25 .. v36}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v8, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v10, v4, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v27

    iget v9, v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    iget v8, v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->b:I

    iget-object v4, v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->c:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->q:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->s:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->u:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->v:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->w:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->B:I

    iput v11, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->C:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->E:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->F:J

    iput v6, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->G:I

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v4

    move/from16 v31, v7

    move-object/from16 v32, v2

    invoke-static/range {v25 .. v32}, Lcom/vega/libeffect/repository/ResourceRepository;->f(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_19

    return-object v22

    :cond_19
    const/16 v28, 0x1

    goto/16 :goto_f

    :cond_1a
    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_1b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1b
    iget v0, v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    move/from16 v25, v0

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x64

    const/4 v1, 0x0

    :goto_c
    if-eqz v26, :cond_21

    sget-object v30, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v45, 0x0

    const/16 v44, 0x1

    const/16 v36, 0x8

    move-object/from16 v31, v0

    move/from16 v32, v29

    move/from16 v33, v25

    move/from16 v34, v45

    move/from16 v35, v44

    invoke-static/range {v30 .. v36}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v14

    new-instance v39, Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v46

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v47

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v48

    const/16 v38, 0x0

    new-instance v51, Ljava/util/ArrayList;

    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    const/16 v42, 0x0

    move-object/from16 v43, v39

    move/from16 v49, v45

    move/from16 v50, v45

    move-object/from16 v52, v42

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move/from16 v55, v45

    move/from16 v56, v45

    invoke-direct/range {v43 .. v56}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v30, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v4, ""

    :cond_1c
    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    :goto_d
    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v35

    if-eqz v14, :cond_1e

    iget v0, v14, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    move/from16 v26, v0

    :goto_e
    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v53

    iget-object v13, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->O:Ljava/lang/String;

    if-nez v13, :cond_1d

    const-string v13, ""

    :cond_1d
    new-instance v15, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2$stateResult$rsp$1;

    invoke-direct {v15, v8}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2$stateResult$rsp$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v58, 0x87ffb40

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->q:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->s:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->u:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->v:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->w:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, v28

    iput v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->B:I

    iput v11, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->C:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->E:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->F:J

    move/from16 v0, v29

    iput v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->D:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->G:I

    move-object/from16 v31, v27

    move-object/from16 v32, v4

    move/from16 v36, v26

    move/from16 v37, v25

    move-object/from16 v40, v13

    move/from16 v41, v38

    move-object/from16 v43, v42

    move/from16 v44, v38

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move/from16 v50, v38

    move-object/from16 v51, v42

    move-object/from16 v52, v23

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v56, v42

    move-object/from16 v57, v2

    invoke-static/range {v30 .. v58}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_0

    return-object v22

    :cond_1e
    move/from16 v26, v29

    goto :goto_e

    :cond_1f
    const-wide/16 v33, -0x1

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_21
    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_23

    new-instance v0, Lcom/vega/libeffect/repository/Success;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    new-instance v4, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_22
    new-instance v29, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/16 v30, 0x0

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v38, 0x9f

    move-object/from16 v31, v30

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v30

    move-object/from16 v39, v30

    invoke-direct/range {v29 .. v39}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v42, 0x6

    move-object/from16 v39, v29

    move-object/from16 v41, v40

    move-object/from16 v43, v40

    move-object/from16 v38, v4

    invoke-direct/range {v38 .. v43}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-direct {v0, v6}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v31, 0x0

    const/16 v34, 0x1e

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    invoke-direct/range {v29 .. v34}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_24
    iget-wide v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->F:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->E:J

    move-wide/from16 v16, v3

    iget v11, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->C:I

    iget v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->B:I

    move/from16 v28, v1

    iget-object v5, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->v:Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v24, v1

    iget-object v12, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->q:Ljava/lang/Object;

    move-object/from16 v20, v1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    instance-of v1, v0, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_28

    move-object v1, v0

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v13

    if-eqz v13, :cond_28

    iget-object v8, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    goto :goto_12

    :cond_26
    monitor-enter v7

    :try_start_0
    iget-object v10, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v8

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v4

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v8, v4, v1}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(IILjava/lang/String;)V

    invoke-virtual {v10, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v30, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x0

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->hasMore()Z

    move-result v33

    if-eqz v11, :cond_27

    const/16 v34, 0x1

    goto :goto_13

    :cond_27
    const/16 v34, 0x0

    :goto_13
    const/16 v36, 0x0

    const/16 v40, 0xfe4

    move-object/from16 v29, v1

    move/from16 v35, v32

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    invoke-direct/range {v29 .. v40}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_28
    instance-of v0, v0, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_2b

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v0, v21

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v28, :cond_2a

    const/4 v10, 0x1

    :goto_14
    if-eqz v11, :cond_29

    const/4 v11, 0x1

    :goto_15
    const/4 v13, 0x0

    const/16 v17, 0xfe4

    move v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object v6, v1

    move-object v8, v0

    invoke-direct/range {v6 .. v17}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-object/from16 v0, v21

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v14, 0xffc

    move-object v4, v7

    move-object v5, v0

    move v6, v9

    move v7, v9

    move v8, v9

    move v9, v9

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    invoke-direct/range {v3 .. v14}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    const/4 v11, 0x0

    goto :goto_15

    :cond_2a
    const/4 v10, 0x0

    goto :goto_14

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v5, v9, v16

    sub-long v7, v14, v16

    sub-long/2addr v9, v14

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2c

    const-string v3, "MultiPanelEffectRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "getPanelAllEffects:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".key, pageSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->M:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") net cost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v3, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;JJJ)V

    goto/16 :goto_7

    :cond_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_6

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2f
    sget-object v1, Lcom/vega/effectplatform/loki/EffectExKt;->c:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v21

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_16

    :cond_30
    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->K:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v0, v21

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xffc

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v14}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_31

    const-string v3, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPanelAllEffects: panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getPanelAllEffects$2;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resEffectList\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
