.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$5$1"
    f = "SessionManagerForCC4B.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x1c6,
        0x216,
        0x236
    }
    m = "invokeSuspend"
    n = {
        "session",
        "avFileInfoMap",
        "segmentMaterialInfoList",
        "ts1",
        "ts2",
        "session"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/container/session/DraftType;

.field public final synthetic C:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic D:Z

.field public final synthetic E:Lcom/vega/edit/base/session/data/VipSessionInfo;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lcom/vega/middlebridge/utils/BitmapRawData;

.field public final synthetic H:Landroid/graphics/Bitmap;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:J

.field public s:Lcom/vega/edit/base/session/SessionWrapper;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/operation/data/TailParam;

.field public final synthetic z:Lcom/vega/ve/bean/MetaData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/edit/base/session/data/VipSessionInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;",
            "Lcom/vega/operation/data/TailParam;",
            "Lcom/vega/ve/bean/MetaData;",
            "Z",
            "Lcom/vega/container/session/DraftType;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Z",
            "Lcom/vega/edit/base/session/data/VipSessionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/utils/BitmapRawData;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->w:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->x:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->y:Lcom/vega/operation/data/TailParam;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->z:Lcom/vega/ve/bean/MetaData;

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->A:Z

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->B:Lcom/vega/container/session/DraftType;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->C:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-boolean p8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->D:Z

    iput-object p9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->E:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iput-object p10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->F:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->G:Lcom/vega/middlebridge/utils/BitmapRawData;

    iput-object p12, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->H:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->I:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->J:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->L:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->w:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v14, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->x:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->y:Lcom/vega/operation/data/TailParam;

    iget-object v12, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->z:Lcom/vega/ve/bean/MetaData;

    iget-boolean v11, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->A:Z

    iget-object v10, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->B:Lcom/vega/container/session/DraftType;

    iget-object v9, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->C:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-boolean v8, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->D:Z

    iget-object v7, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->E:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v6, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->F:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->G:Lcom/vega/middlebridge/utils/BitmapRawData;

    iget-object v4, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->H:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->I:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->J:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/edit/base/session/data/VipSessionInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 33

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->v:I

    const-string v19, "trace_gen_project"

    const-string v18, ""

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_c

    if-ne v1, v0, :cond_12

    iget-object v7, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const/4 v2, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v3, v0, v1, v2}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->m(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "channel execute"

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/lv/DraftLoadManager;->j:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/lemon/lv/RecordTime;->a:J

    const-string v1, "trace_import"

    const-string v0, "createSession"

    invoke-static {v8, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->i:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_5

    iput v6, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->v:I

    invoke-virtual {v1, v5, v4}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v21

    new-instance v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$1;

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->H:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, v11, v5}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$1;-><init>(Landroid/graphics/Bitmap;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/lemon/lv/DraftLoadManager;->k:Lcom/lemon/lv/RecordTime;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/RecordTime;->b()V

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v16, Lcom/vega/core/utils/performance/StageDefine;->j:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v8, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "before SessionWrapper"

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->w:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v7, :cond_9

    new-instance v7, Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->x:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v15, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->y:Lcom/vega/operation/data/TailParam;

    iget-object v14, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->z:Lcom/vega/ve/bean/MetaData;

    iget-boolean v13, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->A:Z

    iget-object v6, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->B:Lcom/vega/container/session/DraftType;

    iget-object v2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->C:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-boolean v1, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->D:Z

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->E:Lcom/vega/edit/base/session/data/VipSessionInfo;

    const/16 v30, 0x680

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v30}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLjava/lang/String;Lcom/vega/edit/base/session/data/VipSessionInfo;I)V

    :goto_0
    const-string v1, "end SessionWrapper"

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/RecordTime;->a()V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/ve/bean/MetaData;

    iget-object v1, v14, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    :cond_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v14, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v14, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    sget-object v13, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v6, v14, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v1, v6}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->x:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->y:Lcom/vega/operation/data/TailParam;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->z:Lcom/vega/ve/bean/MetaData;

    move-object/from16 v20, v0

    iget-boolean v15, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->A:Z

    iget-object v13, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->B:Lcom/vega/container/session/DraftType;

    iget-boolean v6, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->D:Z

    iget-object v2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->E:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v14, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->G:Lcom/vega/middlebridge/utils/BitmapRawData;

    iget-object v1, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->H:Landroid/graphics/Bitmap;

    sget-object v31, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;

    invoke-direct {v0, v14, v1}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1$session$1$1;-><init>(Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;)V

    const/16 v32, 0x140

    move-object/from16 v23, v20

    move/from16 v24, v15

    move-object/from16 v25, v13

    move/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-static/range {v20 .. v32}, Lcom/vega/edit/base/session/SessionWrapper;->b0(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;ZLjava/lang/String;Ljava/lang/Object;Lcom/vega/editorapi/bean/TextAudioAddData;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/Scene;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->G:Lcom/vega/middlebridge/utils/BitmapRawData;

    if-nez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-object v7, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object v2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->u:Ljava/lang/Object;

    iput-wide v9, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->q:J

    iput-wide v5, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->r:J

    iput v12, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->v:I

    invoke-interface {v11, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_d

    return-object v3

    :cond_b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    goto :goto_3

    :cond_c
    iget-wide v5, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->r:J

    iget-wide v9, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->q:J

    iget-object v8, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lcom/vega/middlebridge/utils/BitmapRawData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v14, "SessionManagerForCC4B"

    if-eqz v11, :cond_e

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "init cost: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v11, v5, v9

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " , bitmap load cost: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v5

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , init from click cost: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v5, v0

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v0

    invoke-virtual {v7, v13, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->t0(Lcom/vega/middlebridge/utils/BitmapRawData;II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "firstFrameBitmap width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v13}, Lcom/vega/middlebridge/utils/BitmapRawData;->a()V

    :cond_10
    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->H:Landroid/graphics/Bitmap;

    if-nez v0, :cond_11

    iget-object v6, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->I:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenModuleJNI;->SetPreviewSurfaceImageTokenReqStruct_token_set(JLcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;)V

    :cond_11
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/lv/DraftLoadManager;->j:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/lemon/lv/RecordTime;->b:J

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->i:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v20, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/16 v24, 0x0

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->y:Lcom/vega/operation/data/TailParam;

    iget-object v6, v0, Lcom/vega/operation/data/TailParam;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/operation/data/TailParam;->d:Z

    iget-object v1, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->J:Ljava/lang/String;

    const/16 v30, 0x48

    iput-object v7, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5$1;->v:I

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v24

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    invoke-static/range {v20 .. v30}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
