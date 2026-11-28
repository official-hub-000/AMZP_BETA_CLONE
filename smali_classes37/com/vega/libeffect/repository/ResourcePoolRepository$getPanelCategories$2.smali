.class public final Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourcePoolRepository$getPanelCategories$2"
    f = "ResourcePoolRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "ret",
        "failed"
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

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final synthetic v:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->t:Z

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->w:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->x:Z

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->y:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;

    iget-boolean v1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->t:Z

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->w:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->x:Z

    iget-object v6, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->y:Ljava/lang/Long;

    iget-object v7, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->z:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;-><init>(ZLcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->s:I

    const-string v5, "ResourcePoolRepository"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_14

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v6, :cond_12

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "sdk return empty panel_source"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "Start to request categories by sdk."

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->t:Z

    if-eqz v6, :cond_3

    new-instance v23, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v24, 0x0

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    const/16 v32, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move/from16 v35, v24

    move/from16 v36, v24

    invoke-direct/range {v23 .. v36}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_2
    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->w:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->x:Z

    iget-object v8, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->y:Ljava/lang/Long;

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v7, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2$1;

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v6, v1}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v6, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2$2;

    invoke-direct {v6, v2}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v31, 0x7dbf4

    iput-object v1, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->s:I

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v12

    move/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v23, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v24, 0x0

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v26

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v27

    iget-object v6, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getPanelCategories$2;->u:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v28

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    const/16 v32, 0x0

    move/from16 v25, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move/from16 v35, v24

    move/from16 v36, v24

    invoke-direct/range {v23 .. v36}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v5, Lcom/vega/libeffect/repository/Fail;

    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "panel info is Null"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v8

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v8

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_a
    move-object v8, v0

    goto :goto_3

    :cond_b
    new-instance v5, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v8

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v8

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v3, v2, v8, v4}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    move-object v8, v0

    goto :goto_4

    :cond_12
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_13

    :goto_5
    return-object v5

    :cond_13
    new-instance v5, Lcom/vega/libeffect/repository/Fail;

    new-instance v6, Ljava/lang/Throwable;

    const-string v0, "artists pool null"

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v10, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
