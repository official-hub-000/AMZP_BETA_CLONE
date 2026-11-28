.class public final Lcom/vega/audio/lipsync/LipSyncManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/LipSyncManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncManager;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/LipSyncManager;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/LipSyncManager;->a:Lcom/vega/audio/lipsync/LipSyncManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZLcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v10, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    move-object v6, p1

    move-object v8, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v0

    sget-object v3, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p5

    invoke-static {v3, v2, v0, v1}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->c(ZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;J)V

    move-object v11, p0

    move-object p0, p2

    move-object/from16 p1, p4

    if-nez v3, :cond_0

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-gez v2, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 p2, 0x0

    new-instance v5, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;

    invoke-direct/range {v5 .. v14}, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p2

    move-object v2, p2

    move-object v3, v5

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncManager;->a:Lcom/vega/audio/lipsync/LipSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v11, p0, v7, v8, p1}, Lcom/vega/audio/lipsync/LipSyncManager;->b(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x2e

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v4, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v0, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_3
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/16 p7, 0x0

    new-instance v11, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;

    move-object p0, v7

    move-object p1, v8

    move-object p2, v3

    move-object p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    invoke-direct/range {v11 .. v19}, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$2$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object/from16 v1, p7

    move-object/from16 v2, p7

    move-object/from16 v5, p7

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4
.end method

.method public static b(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/utils/LipSyncMode;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1;-><init>(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->x6(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
