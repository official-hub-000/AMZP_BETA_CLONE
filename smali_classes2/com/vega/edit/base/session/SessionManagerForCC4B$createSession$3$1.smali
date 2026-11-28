.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$3$1"
    f = "SessionManagerForCC4B.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x139,
        0x155,
        0x15d,
        0x16f
    }
    m = "invokeSuspend"
    n = {
        "createSessionTime",
        "bitmapCompletableDeferred",
        "json",
        "createSessionTime",
        "session",
        "createSessionTime"
    }
    s = {
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->u:Z

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->y:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;

    iget-boolean v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->u:Z

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->y:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->t:I

    const-string v6, "trace_load_project"

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    if-eq v2, v8, :cond_6

    if-eq v2, v7, :cond_9

    if-ne v2, v4, :cond_d

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "session end"

    invoke-static {v1, v6, v0, v4}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v2, "start execute session"

    invoke-static {v3, v6, v2}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v3, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v9, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v5, :cond_3

    iput-wide v2, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->q:J

    iput v10, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->t:I

    invoke-virtual {v9, v15, v1}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_2
    iget-wide v2, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->q:J

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v15, v10, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    sget-object v12, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v11, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1$1;

    iget-object v10, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->x:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->y:Ljava/lang/String;

    invoke-direct {v11, v10, v9, v15, v5}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v18, v15

    move/from16 v17, v8

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v9, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-static {v9}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    iget-boolean v9, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->u:Z

    if-eqz v9, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->v:Ljava/lang/String;

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "canvas_config"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v13, Landroid/util/Size;

    const-string v10, "width"

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v10, "height"

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v13, v11, v10}, Landroid/util/Size;-><init>(II)V

    const-string v10, "id"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, ""

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->l(Landroid/util/Size;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v11, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->v:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->u:Z

    iput-object v5, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->r:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->s:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->q:J

    iput v8, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->t:I

    invoke-virtual {v12, v11, v10, v1}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->i(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_7

    return-object v0

    :cond_5
    move-object v9, v15

    goto :goto_0

    :cond_6
    iget-wide v2, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->q:J

    iget-object v9, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->s:Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->w:Ljava/lang/String;

    const/16 v19, 0x1de

    new-instance v10, Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v14, 0x0

    move-object v12, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;I)V

    if-nez v9, :cond_8

    sget-object v8, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->m(Lcom/vega/edit/base/session/SessionWrapper;)V

    :cond_8
    sget-object v8, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v8, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1$2;

    invoke-direct {v8, v10, v15}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v10, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->r:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->s:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->q:J

    iput v7, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->t:I

    invoke-interface {v5, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_a

    return-object v0

    :cond_9
    iget-object v10, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/vega/middlebridge/utils/BitmapRawData;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v2

    invoke-virtual {v10, v13, v3, v2}, Lcom/vega/edit/base/session/SessionWrapper;->t0(Lcom/vega/middlebridge/utils/BitmapRawData;II)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "bitmap width is "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bitmap height is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "SessionManagerForCC4B"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->a()V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/lemon/lv/RecordTime;->b:J

    sget-object v3, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v2, "before onSessionCreated"

    invoke-static {v3, v6, v2}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/4 v11, 0x0

    const/16 v19, 0xfe

    iput-object v15, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->r:Ljava/lang/Object;

    iput v4, v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$3$1;->t:I

    const/4 v13, 0x0

    move-object v12, v11

    move-object v14, v11

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v19}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
