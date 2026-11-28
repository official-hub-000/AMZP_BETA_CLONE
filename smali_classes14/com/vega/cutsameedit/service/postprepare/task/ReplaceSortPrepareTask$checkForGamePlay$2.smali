.class public final Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.service.postprepare.task.ReplaceSortPrepareTask$checkForGamePlay$2"
    f = "ReplaceSortPrepareTask.kt"
    i = {
        0x0
    }
    l = {
        0xca,
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "gameplayAlgorithm"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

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

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->r:I

    const-string v5, "ReplaceSortPrepareTask"

    const/4 v0, 0x2

    const/4 v6, 0x1

    const-string v8, ""

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_b

    if-ne v1, v0, :cond_18

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-boolean v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v8

    :cond_2
    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v8

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "checkForGamePlayEffect: network error"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v8

    :cond_6
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v8

    :cond_8
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v8

    :cond_a
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v2, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->r:I

    invoke-virtual {v0, v1, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v2, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_d

    return-object v8

    :cond_d
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget v0, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    const/16 v21, 0x0

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_f

    :cond_e
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget v0, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    if-ne v0, v6, :cond_12

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_12

    :cond_f
    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v6, :cond_13

    :cond_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    const-string v0, "checkForGamePlayEffect: no need to request effect"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v8

    :cond_12
    const/4 v6, 0x0

    goto :goto_1

    :cond_13
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v12, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v13, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v14

    :goto_2
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v15

    :goto_3
    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->p()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v16

    :goto_4
    iget-object v1, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v6, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->g:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v21

    :cond_14
    const-string v22, "up_load"

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2$result$1;

    iget-object v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->t:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2$result$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V

    const/16 v25, 0x480

    iput-object v5, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;->r:I

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_15
    move-object/from16 v16, v5

    goto :goto_4

    :cond_16
    move-object v15, v5

    goto :goto_3

    :cond_17
    move-object v14, v5

    goto :goto_2

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
