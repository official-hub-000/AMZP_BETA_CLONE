.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterRepository$getMaskEffectListByVimo$2"
    f = "DigitalPresenterRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x1b7,
        0x1cc,
        0x1d2,
        0x1e1
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "panel",
        "effectList",
        "index$iv",
        "effectList",
        "effectList",
        "downloadEffectList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-boolean p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->w:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    return-object v2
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

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->t:I

    const/4 v15, 0x0

    const-string v2, "DigitalPresenterRepository"

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_5

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_e

    if-ne v0, v1, :cond_12

    iget-object v9, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v10, :cond_1

    iget-object v6, v10, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->r:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->t:I

    const/4 v6, 0x6

    invoke-static {v7, v8, v15, v4, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v3, v1, :cond_3

    const-string v0, "downloadEffectList failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_3
    move-object v5, v0

    goto/16 :goto_4

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v13, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->b:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const-string v18, ""

    const/16 v19, 0x0

    iput-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->t:I

    const/16 v22, 0x3c

    move-object/from16 v17, v13

    move/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v13, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/vega/libeffect/repository/StateResult;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v9, v10, Lcom/vega/libeffect/repository/Success;

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    move-object v12, v10

    check-cast v12, Lcom/vega/libeffect/repository/Success;

    iget-object v9, v12, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v12, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v10, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2$1$async$1;

    invoke-direct {v6, v10, v13, v9, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2$1$async$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v6, Lkotlinx/coroutines/Deferred;

    iput-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->s:I

    iput v7, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->t:I

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    return-object v3

    :cond_9
    iget v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->s:I

    iget-object v9, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    move v8, v0

    goto :goto_2

    :cond_c
    instance-of v0, v10, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_d

    check-cast v10, Lcom/vega/libeffect/repository/Fail;

    iget-boolean v0, v10, Lcom/vega/libeffect/repository/Fail;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->b:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a:Ljava/lang/String;

    const-string v0, "loki"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v12, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->b:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const/4 v14, 0x0

    iput-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->t:I

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v21, v4

    invoke-static/range {v12 .. v22}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_f

    return-object v3

    :cond_d
    const-string v0, "fetchMaskEffectList failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object v5, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v10, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_10

    check-cast v10, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v10, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    :goto_3
    iget-boolean v0, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getMaskEffectListByVimo$2;->w:Z

    if-nez v0, :cond_11

    :goto_4
    return-object v5

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
