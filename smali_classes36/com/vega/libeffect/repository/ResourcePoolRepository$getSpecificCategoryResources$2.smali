.class public final Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResourcePoolRepository;->e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/Long;IZZIZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/libeffect/repository/StateResult<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourcePoolRepository$getSpecificCategoryResources$2"
    f = "ResourcePoolRepository.kt"
    i = {
        0x0,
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
        0xe6
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "requestId",
        "reqKey",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "imagePackParam",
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
        "L$6",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic D:Z

.field public final synthetic E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final synthetic F:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:I

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/Long;

.field public final synthetic L:Z

.field public final synthetic M:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Lkotlin/jvm/functions/Function1;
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

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lcom/lemon/librespool/model/gen/ImagePackParam;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;ZLcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Z",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->A:I

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->B:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->C:Lcom/vega/libeffect/model/IconLimitModel;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->D:Z

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p7, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->G:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->H:Ljava/lang/String;

    iput p9, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->I:I

    iput-boolean p10, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->J:Z

    iput-object p11, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->K:Ljava/lang/Long;

    iput-boolean p12, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->L:Z

    iput-object p13, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->M:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->N:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->O:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;

    move-object/from16 v0, p0

    iget v15, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->A:I

    iget-object v14, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->B:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->C:Lcom/vega/libeffect/model/IconLimitModel;

    iget-boolean v12, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->D:Z

    iget-object v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->G:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->H:Ljava/lang/String;

    iget v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->I:I

    iget-boolean v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->J:Z

    iget-object v5, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->K:Ljava/lang/Long;

    iget-boolean v4, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->L:Z

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->M:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    iget-boolean v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->N:Z

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->O:Z

    iget-object v0, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, p2

    move-object/from16 v32, v0

    move/from16 v31, v1

    move/from16 v30, v2

    move-object/from16 v29, v3

    move/from16 v28, v4

    move-object/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;-><init>(ILjava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;ZLcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 47

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->z:I

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_12

    iget v14, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->y:I

    iget v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->x:I

    iget-object v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->w:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v11, :cond_6

    const/4 v9, 0x0

    :goto_0
    if-eqz v8, :cond_4

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->O:Z

    if-eqz v9, :cond_c

    :cond_1
    iget-object v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v3, v11, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v9, v3, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    const/4 v13, 0x1

    :goto_2
    const/4 v15, 0x0

    const/16 v19, 0xb3

    move-object v12, v11

    move v14, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v20}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x6

    new-instance v0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object v11, v11

    move-object v13, v11

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v8 .. v13}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/libeffect/repository/Success;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v2, v1, v0, v3}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    if-nez v9, :cond_1

    :cond_5
    new-instance v8, Lcom/vega/libeffect/repository/Fail;

    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "artists pool null"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    return-object v8

    :cond_6
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->M:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    if-eqz v8, :cond_9

    iget-boolean v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->N:Z

    if-nez v8, :cond_9

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getSpecificItemList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-interface {v1, v8, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v8

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v14

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v14, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->A:I

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->B:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_b
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->C:Lcom/vega/libeffect/model/IconLimitModel;

    if-eqz v8, :cond_11

    new-instance v12, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v15, v8, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v13, v8, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v11, v8, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v10, v8, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v9, v8, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v8, v8, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v17, v12

    move/from16 v18, v15

    move/from16 v19, v13

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v23}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/lemon/librespool/model/gen/ImagePackParam;

    const/4 v8, 0x0

    invoke-direct {v10, v12, v8, v8, v8}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_5
    const/4 v8, 0x1

    :cond_c
    iget-boolean v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->D:Z

    if-eqz v9, :cond_10

    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v34, 0x0

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v9}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v38

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v25

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v42, v26

    move-object/from16 v43, v10

    move-object/from16 v44, v26

    move/from16 v45, v34

    move/from16 v46, v34

    invoke-direct/range {v33 .. v46}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_6
    sget-object v17, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v44, v9

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v15, v9, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->B:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_7
    iget-object v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->G:Ljava/lang/String;

    if-nez v11, :cond_e

    sget-object v12, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->H:Ljava/lang/String;

    invoke-static {v11, v9}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object v9, v2

    :cond_d
    invoke-virtual {v12, v9}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_e
    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->H:Ljava/lang/String;

    move-object/from16 v22, v9

    iget v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->I:I

    move/from16 v23, v9

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->J:Z

    move/from16 v29, v9

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->K:Ljava/lang/Long;

    move-object/from16 v33, v9

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->L:Z

    move/from16 v19, v9

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->M:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    move-object/from16 v18, v9

    new-instance v13, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2$result$1;

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->P:Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v9, v5, v6, v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2$result$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v12, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2$result$2;

    invoke-direct {v12, v5, v6, v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2$result$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v43, 0x1fa7980

    iput-object v1, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->w:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->x:I

    iput v14, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->y:I

    const/4 v9, 0x1

    iput v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->z:I

    move-object/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v14

    move-object/from16 v27, v26

    move-object/from16 v28, v11

    move/from16 v29, v29

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v33, v33

    move/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    move-object/from16 v18, v44

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v43}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v9, v16

    if-ne v11, v9, :cond_0

    return-object v16

    :cond_f
    const-wide/16 v20, -0x1

    goto/16 :goto_7

    :cond_10
    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v34, 0x0

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v9}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v36

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v9}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v37

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getSpecificCategoryResources$2;->E:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v9}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v38

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x0

    const/16 v42, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v25

    move/from16 v35, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v43, v10

    move-object/from16 v44, v42

    move/from16 v45, v34

    move/from16 v46, v34

    invoke-direct/range {v33 .. v46}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_6

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
