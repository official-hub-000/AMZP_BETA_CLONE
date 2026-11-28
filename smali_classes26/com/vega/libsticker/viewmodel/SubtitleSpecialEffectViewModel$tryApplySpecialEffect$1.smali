.class public final Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;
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
    c = "com.vega.libsticker.viewmodel.SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1"
    f = "SubtitleSpecialEffectViewModel.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xd9,
        0x107,
        0x12c,
        0x140
    }
    m = "invokeSuspend"
    n = {
        "taskCostTime",
        "recognizeResultPair",
        "recognizeResult",
        "startTime",
        "useCache",
        "startReadStyleTime",
        "taskCostTime",
        "specialEffectJsonPath",
        "startTime",
        "useCache",
        "startGenerateSPTime",
        "taskCostTime",
        "specialEffectJsonPath",
        "startTime",
        "useCache",
        "startDownloadSPTime",
        "taskCostTime",
        "specialEffectJsonPath",
        "startTime",
        "useCache",
        "startDownloadDependTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public q:J

.field public r:J

.field public s:I

.field public t:Lcom/vega/libsticker/utils/TaskCostTime;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/utils/TaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/utils/TaskResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->A:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->B:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->C:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->D:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->E:Z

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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->A:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->B:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->C:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->D:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->E:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 35

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->w:I

    const/16 v13, 0xc7

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v12, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v3, :cond_0

    iget-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    iget v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iget-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    iget v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iget-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    goto/16 :goto_b

    :cond_2
    iget-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    iget v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iget-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    goto/16 :goto_7

    :cond_3
    iget-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    iget v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iget-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v15, Lcom/vega/libsticker/utils/TaskCostTime;

    invoke-direct {v15, v11}, Lcom/vega/libsticker/utils/TaskCostTime;-><init>(I)V

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->o6(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    const-wide/16 v20, 0x0

    const/16 v30, 0x7c

    move-wide/from16 v18, v16

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    invoke-static/range {v15 .. v30}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/vega/libsticker/utils/TaskResult;

    const-wide/32 v15, -0x7a5d0

    const-string v17, "recognize_result_empty"

    const-string v18, "step_build_recognize"

    const/16 v23, 0xc0

    move-object/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v22, v11

    move v14, v11

    invoke-direct/range {v13 .. v23}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LyricApplyEffectConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyricApplyEffectConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "utterances"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v3, 0x0

    const-wide/32 v4, -0x7a5e3

    const-string v6, "recognize_result_sentence_empty"

    const-string v7, "step_build_recognize"

    const/4 v8, 0x0

    const/16 v12, 0xf0

    move v9, v3

    move-object v10, v8

    move v11, v3

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v3, 0x0

    const-wide/32 v4, -0x7a5e3

    const-string v6, "recognize_result_sentence_empty"

    const-string v7, "step_build_recognize"

    const/4 v8, 0x0

    const/16 v12, 0xf0

    move v9, v3

    move-object v10, v8

    move v11, v3

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v15, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->A:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    iput-object v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iput v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iput-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    iput v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->w:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    const/4 v7, 0x1

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    const-wide/16 v18, 0x0

    const/16 v30, 0x7a

    move-object v15, v8

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    invoke-static/range {v15 .. v30}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    iget-boolean v5, v0, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_b

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_a

    const/4 v11, 0x1

    :cond_a
    const/16 v2, 0xcf

    invoke-static {v0, v14, v8, v11, v2}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v5, v0, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, ""

    if-eqz v5, :cond_c

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    move-object/from16 v18, v0

    :cond_d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    const/4 v5, 0x1

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_10

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/vega/libsticker/utils/TaskResult;

    const-wide/32 v15, -0x7a5d1

    const-string v17, "special_effect_style_empty"

    const-string v18, "step_read_style"

    if-eqz v7, :cond_f

    const/16 v20, 0x1

    goto :goto_4

    :cond_f
    const/16 v20, 0x0

    :goto_4
    const/16 v23, 0xc0

    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move/from16 v22, v11

    move v14, v11

    invoke-direct/range {v13 .. v23}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v15, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v6, v5, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, Lcom/vega/libsticker/utils/LyricEffectManager;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/libsticker/utils/LyricEffectManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/libsticker/utils/LyricEffectManager;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v7, v7, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_11
    move-object v7, v14

    :goto_5
    if-nez v7, :cond_12

    goto :goto_6

    :cond_12
    move-object v0, v7

    :goto_6
    sget-object v7, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->O()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iput v11, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iput-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    iput v12, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->w:I

    invoke-static {v0, v9, v7, v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    return-object v10

    :cond_13
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    const-wide/16 v18, 0x0

    const/16 v30, 0x76

    move-object v15, v8

    move-wide/from16 v20, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    invoke-static/range {v15 .. v30}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    iget-boolean v5, v0, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_15

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    const-string v2, "step_generate_sp"

    if-eqz v7, :cond_14

    const/4 v11, 0x1

    :cond_14
    invoke-static {v0, v2, v8, v11, v13}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v0, v0, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/vega/libsticker/utils/TaskResult;

    const-wide/32 v15, -0x7a5d5

    const-string v17, "algorithmically_generated_special_effect_url_empty"

    const-string v18, "step_generate_sp"

    if-eqz v7, :cond_17

    const/16 v20, 0x1

    goto :goto_a

    :cond_17
    const/16 v20, 0x0

    :goto_a
    const/16 v23, 0xc0

    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move/from16 v22, v11

    move v14, v11

    invoke-direct/range {v13 .. v23}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v9, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    iput-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iput v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iput-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    return-object v10

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    const-wide/16 v18, 0x0

    const/16 v30, 0x6e

    move-object v15, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    invoke-static/range {v15 .. v30}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    iget-boolean v5, v0, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_1b

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    const-string v2, "step_download_sp"

    if-eqz v7, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-static {v0, v2, v8, v11, v13}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v9, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    iput-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->t:Lcom/vega/libsticker/utils/TaskCostTime;

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->q:J

    iput v7, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->s:I

    iput-wide v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->r:J

    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->w:I

    invoke-virtual {v9, v2, v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    return-object v10

    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v3

    const-wide/16 v17, 0x0

    const/16 v29, 0x5e

    move-object v14, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v27, v17

    invoke-static/range {v14 .. v29}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v5

    iget-boolean v6, v0, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v6, :cond_1e

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    const-string v2, "step_download_depend"

    if-eqz v7, :cond_1d

    const/4 v11, 0x1

    :cond_1d
    invoke-static {v0, v2, v5, v11, v13}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v6, v0, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_23

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1f

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->y:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->A:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->B:Ljava/util/Map;

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-virtual/range {v19 .. v24}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/Map;)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sub-long v32, v32, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v3

    const/16 v34, 0x3e

    move-object/from16 v19, v5

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-wide/from16 v26, v17

    move-wide/from16 v28, v17

    move-wide/from16 v30, v17

    invoke-static/range {v19 .. v34}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-eqz v0, :cond_21

    const-string v0, "step_no_fail"

    goto :goto_e

    :cond_21
    const-string v0, "step_apply_sp"

    :goto_e
    if-eqz v7, :cond_22

    const/4 v11, 0x1

    :cond_22
    invoke-static {v2, v0, v4, v11, v13}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->z:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/libsticker/utils/TaskResult;

    const-wide/32 v12, -0x7a5d9

    const-string v14, "special_effect_depend_download_fail:depend effect is not List<Effect>"

    const-string v15, "step_download_depend"

    if-eqz v7, :cond_24

    const/16 v17, 0x1

    goto :goto_f

    :cond_24
    const/16 v17, 0x0

    :goto_f
    const/16 v18, 0x0

    const/16 v20, 0xc0

    move-object/from16 v16, v5

    move/from16 v19, v11

    move v11, v11

    invoke-direct/range {v10 .. v20}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v6

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->C:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->D:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->E:Z

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$tryApplySpecialEffect$1;->A:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->r6(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    throw v6
.end method
