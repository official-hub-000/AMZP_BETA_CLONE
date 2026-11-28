.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2"
    f = "DigitalPresenterRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x15b,
        0x187
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u243",
        "panel",
        "startTime",
        "categoryList",
        "startTime",
        "index$iv"
    }
    s = {
        "L$5",
        "L$6",
        "J$0",
        "L$2",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final synthetic F:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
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

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlinx/coroutines/CoroutineScope;

.field public v:Lcom/vega/effectplatform/loki/EffectPanel;

.field public w:J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->B:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->E:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->F:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p8, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->G:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->B:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->C:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->E:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->F:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v8, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->G:Lkotlin/jvm/functions/Function1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->z:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->y:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/16 v20, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-ne v1, v0, :cond_0

    iget v11, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->x:I

    iget-wide v0, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->w:J

    iget-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v4, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->z:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->w:J

    iget-object v2, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->s:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v12, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->q:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->z:Ljava/lang/Object;

    check-cast v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    goto :goto_0

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->z:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->B:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v13, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->C:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->E:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v6, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->F:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v11, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->G:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterVimoDataStore;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterVimoDataStore;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterVimoDataStore;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_d

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    if-eqz v1, :cond_4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->J0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const-string v18, ""

    iput-object v4, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->z:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->q:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->s:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-wide v0, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->w:J

    iput v15, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->y:I

    const/16 v22, 0x38

    move-object/from16 v21, v10

    move-object/from16 v17, v2

    move-object/from16 v19, v13

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    return-object v9

    :goto_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/vega/libeffect/repository/StateResult;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    instance-of v14, v13, Lcom/vega/libeffect/repository/Success;

    if-eqz v14, :cond_b

    move-object v14, v13

    check-cast v14, Lcom/vega/libeffect/repository/Success;

    iget-object v14, v14, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_b

    if-eqz v12, :cond_6

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Lcom/vega/libeffect/repository/Success;

    iget-object v13, v13, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v21, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2$1$1$async$1;

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v27}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2$1$1$async$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x3

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v21

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v20, 0x1

    if-gez v20, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v6, Lkotlinx/coroutines/Deferred;

    iput-object v4, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->z:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-wide v0, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->w:J

    iput v11, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->x:I

    const/4 v2, 0x2

    iput v2, v10, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPgcPresenterCategoryListByVimo$2;->y:I

    invoke-interface {v6, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v13, :cond_a

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v20, v11

    goto :goto_2

    :goto_4
    return-object v9

    :cond_b
    if-eqz v12, :cond_c

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterVimoDataStore;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterVimoDataStore;

    invoke-virtual {v0, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterVimoDataStore;->a(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v15

    move-object v13, v5

    move-object v14, v5

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->f(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;JZLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const-string v1, "DigitalPresenterRepository"

    const-string v0, "getPgcPresenterCategoryListByVimo failed! effectList = null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v13, "-1"

    const-string v14, "effectList == null"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->f(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;JZLjava/lang/String;Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v2, "DigitalPresenterRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPgcPresenterCategoryListByVimo onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    return-object v5

    :cond_10
    move-object v5, v8

    goto :goto_7
.end method
