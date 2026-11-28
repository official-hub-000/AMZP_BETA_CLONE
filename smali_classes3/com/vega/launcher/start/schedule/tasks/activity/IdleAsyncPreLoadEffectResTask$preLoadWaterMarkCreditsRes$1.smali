.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;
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
    c = "com.vega.launcher.start.schedule.tasks.activity.IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1"
    f = "IdleAsyncPreLoadEffectResTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x2e,
        0x31,
        0x34,
        0x37
    }
    m = "invokeSuspend"
    n = {
        "liteEditorWaterMarkCreditsRes",
        "liteEditorWaterMarkCreditsRes",
        "tailLeaderStickerPath",
        "tailLeaderStickerPath",
        "waterMarkLeftEffect",
        "tailLeaderStickerPath",
        "waterMarkLeftEffect",
        "waterMarkRightEffect"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public t:I

.field public final synthetic u:Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->u:Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->u:Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p0

    iget v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->t:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v4, :cond_e

    if-eq v3, v1, :cond_10

    if-eq v3, v2, :cond_c

    if-ne v3, v5, :cond_14

    iget-object v5, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v9, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    const-string v10, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/draft/ve/Constant;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v8, v0

    invoke-interface {v3, v9, v0, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v10

    :cond_3
    sget-object v3, Lcom/draft/ve/Constant;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v1

    invoke-interface {v3, v9, v0, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v10

    :cond_5
    sget-object v1, Lcom/draft/ve/Constant;->i:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v2

    invoke-interface {v1, v9, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v3, "is null"

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "tailLeaderStickerPath.unzipPath: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AsyncPreLoadEffectResTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    const-string v1, " waterMarkEffect.unzipPath: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    iget-object v7, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->u:Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v3}, Lcom/vega/libcutsame/config/FlavorSameConfig;->i()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->b()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    move-result-object v3

    sget-object v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    iput-object v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->t:I

    invoke-static/range {v8 .. v13}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    return-object v0

    :cond_e
    iget-object v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    iput-object v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->t:I

    invoke-static/range {v8 .. v13}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_11

    return-object v0

    :cond_10
    iget-object v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v13, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    iput-object v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->t:I

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :cond_12
    move-object v7, v6

    move-object v6, v3

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->u:Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;

    iput-object v4, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v6, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v5, v12, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->t:I

    invoke-virtual {v3, v12}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    return-object v0

    :cond_13
    move-object v5, v6

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
