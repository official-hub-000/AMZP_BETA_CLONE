.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;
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
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.GameplayEffectPrepareHelper$waitForGameplay$4"
    f = "GameplayEffectPrepareHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x16e,
        0x19e
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "effect",
        "toSavePath",
        "fakeProgressJob",
        "startTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic D:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic E:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

.field public final synthetic w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->y:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->A:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->B:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->D:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->E:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->F:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->G:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->H:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16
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

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->y:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->A:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->B:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->D:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->E:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->F:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->G:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->H:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-object v0, v1

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->u:Ljava/lang/Object;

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
    .locals 40

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->t:I

    const-string v18, "GamePlayEffectPrepareHelper"

    const/4 v2, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_f

    if-ne v5, v2, :cond_1a

    iget-wide v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->s:J

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->u:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/aigeneratedata/Result;

    iget-boolean v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v3, :cond_a

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v10, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-boolean v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    const-string v9, ""

    const-string v6, "fail"

    if-eqz v5, :cond_9

    move-object/from16 v16, v9

    :goto_1
    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->F:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v8, :cond_8

    iget v13, v8, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_1

    const-string v6, "success"

    :cond_1
    const-string v5, "status"

    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "game_play_time"

    invoke-virtual {v11, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "edit_type"

    const-string v5, "template_edit"

    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    const-string v6, "fail_reason"

    move-object/from16 v5, v16

    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v5, "source"

    invoke-virtual {v11, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "option"

    invoke-virtual {v11, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "err_code"

    invoke-virtual {v11, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "game_play_status"

    invoke-virtual {v12, v5, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    sget-object v22, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    iget-object v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-wide/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->h(Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultSubScene;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "waitForGamePlay success = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v3, v17

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    invoke-static {v4, v3, v8, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    if-eqz v10, :cond_5

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->f:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;->a(Lcom/vega/edit/base/aigeneratedata/Result;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    move-result-object v1

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const v22, 0xfff6

    move-object v11, v9

    move v12, v8

    move-object v13, v9

    move v14, v8

    move v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v8

    invoke-direct/range {v6 .. v22}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    :goto_3
    return-object v6

    :cond_5
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->d:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "velocity_edit"

    invoke-static {v3, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_7

    iget v4, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    iget-object v3, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    if-nez v3, :cond_6

    :goto_4
    move-object v3, v9

    :cond_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->f:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v9, v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;IF)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const v22, 0xffb0

    move-object v13, v11

    move v14, v5

    move v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v5

    move-object v6, v6

    move v7, v5

    move v8, v4

    move-object v9, v3

    invoke-direct/range {v6 .. v22}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v6

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->u:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_c

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v1, "path not exist, return"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v14, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    const v27, 0xfff6

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move-object/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v12

    invoke-direct/range {v11 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v11

    :cond_e
    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->y:Ljava/lang/String;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->u:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->u:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_11

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    const/4 v14, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    const v27, 0xfff6

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move-object/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v12

    invoke-direct/range {v11 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;Ljava/util/Map;ZI)V

    return-object v11

    :cond_11
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    invoke-virtual {v5, v4, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->g(Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultSubScene;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v2, :cond_17

    const/4 v9, 0x1

    :goto_5
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->A:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->G:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->z:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->E:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v2, Lcom/lemon/lv/config/AdjustParam;->Companion:Lcom/lemon/lv/config/AdjustParam$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/lv/config/AdjustParam$Companion;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/lemon/lv/config/AdjustParam;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7, v6, v2, v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;Z)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v7, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz v9, :cond_16

    const/4 v4, 0x1

    :goto_6
    new-instance v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v23, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-wide/16 v25, 0x1e

    if-nez v4, :cond_13

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->B:Lkotlin/jvm/functions/Function3;

    const/16 v20, 0x0

    new-instance v22, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4$1$1;

    move-object/from16 v22, v22

    move-object/from16 v27, v20

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function3;JLkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v8

    move-object/from16 v7, v17

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    invoke-static {v1, v12}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v8

    sget-object v7, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v8, v7, :cond_15

    const/4 v9, 0x1

    :goto_7
    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v11, "template-replace_material"

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->v:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->b:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/report/AIGCResultReporter;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    :goto_8
    const/4 v15, 0x0

    const/16 v16, 0x70

    move-object v12, v8

    move-object v14, v7

    invoke-static/range {v10 .. v16}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v35

    sget-object v19, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->C:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v22, v7

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->D:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v23, v7

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->x:Ljava/lang/String;

    move-object/from16 v20, v7

    sget-object v8, Lcom/lemon/lv/config/AdjustParam;->Companion:Lcom/lemon/lv/config/AdjustParam$Companion;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->E:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/lv/config/AdjustParam$Companion;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/lemon/lv/config/AdjustParam;

    move-result-object v14

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->H:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    if-eqz v7, :cond_18

    invoke-static {v7}, Lcom/vega/draft/templateoperation/SegmentExKt;->b(Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;

    new-instance v11, Lcom/lemon/lv/config/EffectAdjustParam;

    iget-object v10, v12, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->a:Ljava/lang/String;

    iget v9, v12, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->b:F

    iget v8, v12, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->c:F

    iget v7, v12, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->d:F

    invoke-direct {v11, v10, v9, v8, v7}, Lcom/lemon/lv/config/EffectAdjustParam;-><init>(Ljava/lang/String;FFF)V

    iget v7, v12, Lcom/vega/draft/templateoperation/data/EffectAdjustParam;->e:F

    invoke-virtual {v11, v7}, Lcom/lemon/lv/config/EffectAdjustParam;->setValue(F)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    const/4 v7, 0x0

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    goto :goto_7

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_19
    invoke-virtual {v14, v13}, Lcom/lemon/lv/config/AdjustParam;->setExtraParams(Ljava/util/List;)V

    const/16 v30, 0x1

    const/16 v29, 0x0

    const/16 v21, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4$result$2;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->B:Lkotlin/jvm/functions/Function3;

    invoke-direct {v8, v4, v7}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4$result$2;-><init>(ZLkotlin/jvm/functions/Function3;)V

    const v39, 0x17b00

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->q:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->s:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;->t:I

    move-object v7, v1

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v21

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v33, v21

    move/from16 v34, v29

    move-object/from16 v36, v21

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v39}, Lcom/vega/edit/service/VideoGamePlayService;->q(Lcom/vega/edit/service/VideoGamePlayService;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
