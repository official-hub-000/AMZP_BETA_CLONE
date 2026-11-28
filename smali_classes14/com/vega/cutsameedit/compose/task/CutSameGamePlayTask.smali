.class public final Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$Creator;
    }
.end annotation


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public final F:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->F:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    return-void
.end method


# virtual methods
.method public final K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    instance-of v0, v5, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;

    iget v4, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_d

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    :goto_0
    iget-object v9, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v8, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v4, :cond_8

    if-ne v8, v5, :cond_e

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->F:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v5, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v12, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v5, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v14

    :goto_1
    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v5, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v15

    :goto_2
    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v5, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->p()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v16

    :goto_3
    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v8, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    const-string v19, ""

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAbilityFlag()I

    move-result v21

    :goto_4
    iget-object v5, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v5, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v20

    const-string v22, "up_load"

    new-instance v5, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$result$1;

    invoke-direct {v5, v1}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$result$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;)V

    const/16 v25, 0x80

    iput-object v6, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v7, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v4, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    return-object v2

    :cond_4
    const/16 v21, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v16, v3

    goto :goto_3

    :cond_6
    move-object v15, v3

    goto :goto_2

    :cond_7
    move-object v14, v3

    goto :goto_1

    :cond_8
    iget-object v7, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-boolean v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    if-nez v4, :cond_a

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v2, v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->c:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, v1, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v8, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    :goto_5
    iput-object v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;

    const/4 v15, 0x0

    move-object v9, v3

    move-object v10, v1

    move-object v11, v5

    move-object v12, v7

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$replaceGameplayPath$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    :goto_6
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    move-object v5, v3

    goto :goto_5

    :cond_d
    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()I
    .locals 3

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayName;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayName;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayName;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->c:I

    :goto_0
    return v0

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->c:I

    goto :goto_0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->F:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p0, v1, v0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
