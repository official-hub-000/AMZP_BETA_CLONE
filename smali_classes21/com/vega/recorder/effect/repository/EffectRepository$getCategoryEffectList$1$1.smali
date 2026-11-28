.class public final Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/repository/EffectRepository;->d()Lio/reactivex/Observable;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.effect.repository.EffectRepository$getCategoryEffectList$1$1"
    f = "EffectRepository.kt"
    i = {
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x111,
        0x113,
        0x11b,
        0x124
    }
    m = "invokeSuspend"
    n = {
        "categoryInfoList",
        "it",
        "categoryInfoList",
        "it"
    }
    s = {
        "L$3",
        "L$5",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffect/repository/StateResult;

.field public r:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public s:Lio/reactivex/ObservableEmitter;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public w:I

.field public final synthetic x:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic y:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lio/reactivex/ObservableEmitter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/repository/EffectRepository;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->y:Lio/reactivex/ObservableEmitter;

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

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->y:Lio/reactivex/ObservableEmitter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lio/reactivex/ObservableEmitter;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->w:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_c

    if-eq v1, v3, :cond_a

    if-eq v1, v9, :cond_5

    if-ne v1, v10, :cond_10

    iget-object v5, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->s:Lio/reactivex/ObservableEmitter;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v8, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->q:Lcom/vega/libeffect/repository/StateResult;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    instance-of v12, v11, Lcom/vega/libeffect/repository/Success;

    if-eqz v12, :cond_3

    new-instance v13, Lcom/vega/recorder/effect/repository/CategoryInfo;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v14

    check-cast v11, Lcom/vega/libeffect/repository/Success;

    iget-object v5, v11, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-direct {v13, v12, v14, v5, v7}, Lcom/vega/recorder/effect/repository/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v11, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v11}, Lcom/vega/recorder/effect/repository/EffectRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v12, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v11, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v11, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string v17, "0"

    iput-object v8, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->q:Lcom/vega/libeffect/repository/StateResult;

    iput-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->s:Lio/reactivex/ObservableEmitter;

    iput-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v9, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->w:I

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/vega/libeffect/repository/ResourceRepository;->f(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    return-object v4

    :cond_4
    iget-object v11, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->h:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v12, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v13, ""

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x7ff8

    iput-object v8, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->q:Lcom/vega/libeffect/repository/StateResult;

    iput-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->s:Lio/reactivex/ObservableEmitter;

    iput-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v10, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->w:I

    move-object/from16 v16, v15

    move/from16 v18, v17

    move-object/from16 v19, v15

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v22, v0

    invoke-static/range {v11 .. v23}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->f(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v5, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->s:Lio/reactivex/ObservableEmitter;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v8, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->q:Lcom/vega/libeffect/repository/StateResult;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->y:Lio/reactivex/ObservableEmitter;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, Lcom/vega/recorder/effect/repository/EffectRepository;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v5, Lcom/vega/recorder/effect/repository/EffectRepository;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    monitor-exit v5

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v1, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Lcom/vega/recorder/effect/repository/EffectRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v1, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v7, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->w:I

    invoke-static {v2, v1, v0}, Lcom/vega/libeffect/repository/ResourceRepository;->d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_d

    return-object v4

    :cond_9
    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v2, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->h:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-object v1, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v13, 0x0

    iput v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->w:I

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_2

    :cond_c
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/vega/libeffect/repository/StateResult;

    :goto_2
    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->x:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v6, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->y:Lio/reactivex/ObservableEmitter;

    instance-of v1, v11, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_11

    move-object v1, v11

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v2, Ljava/util/List;

    :goto_3
    if-eqz v2, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v11

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    monitor-enter v3

    :try_start_1
    iget-object v2, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v3, Lcom/vega/recorder/effect/repository/EffectRepository;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    monitor-exit v3

    invoke-interface {v6, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v0, Lcom/vega/recorder/effect/repository/EffectRepository$getCategoryEffectList$1$1;->y:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
