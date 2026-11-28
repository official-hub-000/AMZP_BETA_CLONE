.class public final Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;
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
        "Lcom/vega/libeffect/repository/Success<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourcePoolRepository$getAllCategoriesResources$2"
    f = "ResourcePoolRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x15a
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "reqKey",
        "requestId",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "hasMore",
        "nextOffset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final synthetic C:Lcom/lemon/librespool/model/gen/ImagePackParam;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/Long;

.field public final synthetic H:Z

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;ZLcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/String;IZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository;",
            "Lcom/lemon/librespool/model/gen/ImagePackParam;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->A:Z

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->C:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->D:Ljava/lang/String;

    iput p6, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->E:I

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->F:Z

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->G:Ljava/lang/Long;

    iput-boolean p9, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->H:Z

    iput-object p10, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->A:Z

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v4, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->C:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iget-object v5, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->D:Ljava/lang/String;

    iget v6, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->E:I

    iget-boolean v7, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->F:Z

    iget-object v8, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->G:Ljava/lang/Long;

    iget-boolean v9, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->H:Z

    iget-object v10, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->I:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;ZLcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/String;IZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->y:I

    const/4 v13, 0x1

    const-string v1, ""

    if-eqz v2, :cond_4

    if-ne v2, v13, :cond_9

    iget v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->x:I

    iget v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->w:I

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :goto_0
    if-eqz v6, :cond_2

    if-nez v7, :cond_5

    :goto_1
    new-instance v10, Lcom/vega/libeffect/repository/Fail;

    new-instance v11, Ljava/lang/Throwable;

    const-string v1, "artists pool null"

    invoke-direct {v11, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x12

    invoke-direct/range {v10 .. v15}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v1, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v11, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-nez v7, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v6

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v11

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-all"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v11, 0x0

    :cond_5
    iget-boolean v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->A:Z

    if-eqz v7, :cond_7

    new-instance v24, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v25, 0x0

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v29

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x0

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->C:Lcom/lemon/librespool/model/gen/ImagePackParam;

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move-object/from16 v34, v7

    move-object/from16 v35, v33

    move/from16 v36, v25

    move/from16 v37, v25

    invoke-direct/range {v24 .. v37}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_3
    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v43, v7

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->D:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, "loki"

    :cond_6
    const-string v21, "all"

    iget v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->E:I

    move/from16 v22, v10

    const/16 v25, 0x0

    iget-boolean v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->F:Z

    move/from16 v18, v10

    const/16 v31, 0x0

    iget-object v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->G:Ljava/lang/Long;

    move-object/from16 v17, v10

    iget-boolean v15, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->H:Z

    new-instance v12, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2$result$1;

    iget-object v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->I:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v10, v3, v4, v9}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2$result$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v10, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2$result$2;

    invoke-direct {v10, v3, v4}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2$result$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v42, 0x1fe7b80

    iput-object v5, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->w:I

    iput v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->x:I

    iput v13, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->y:I

    const-wide/16 v19, -0x1

    move/from16 v22, v22

    move/from16 v23, v11

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v18

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v17

    move/from16 v33, v15

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v12

    move-object/from16 v40, v10

    move-object/from16 v41, v0

    move-object/from16 v17, v43

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v42}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_0

    return-object v14

    :cond_7
    new-instance v24, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v25, 0x0

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v27

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v28

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->B:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v29

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x0

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getAllCategoriesResources$2;->C:Lcom/lemon/librespool/model/gen/ImagePackParam;

    move/from16 v26, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move-object/from16 v34, v7

    move-object/from16 v35, v33

    move/from16 v36, v25

    move/from16 v37, v25

    invoke-direct/range {v24 .. v37}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_3

    :cond_8
    const/16 v19, 0xbf

    new-instance v10, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-object v12, v11

    move v14, v13

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v20}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x6

    new-instance v12, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/vega/libeffect/repository/Success;

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v5, v12}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
