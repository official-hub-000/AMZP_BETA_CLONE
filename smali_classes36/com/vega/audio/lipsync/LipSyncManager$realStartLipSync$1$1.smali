.class public final Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;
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
    c = "com.vega.audio.lipsync.LipSyncManager$realStartLipSync$1$1"
    f = "LipSyncManager.kt"
    i = {}
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskParams;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->u:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iput-object p5, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->w:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->u:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->w:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 50

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v43, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v3, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->t:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->u:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    iget-object v0, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v19, 0x0

    const v41, 0x3ffffdf

    move-wide v11, v9

    move-wide v13, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-wide/from16 v26, v9

    move-wide/from16 v28, v9

    move/from16 v30, v15

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-wide/from16 v36, v9

    move-wide/from16 v38, v9

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v42}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v45

    iget-object v0, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->w:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    iput v4, v6, Lcom/vega/audio/lipsync/LipSyncManager$realStartLipSync$1$1;->q:I

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move-object/from16 v44, v3

    invoke-virtual/range {v43 .. v49}, Lcom/vega/edit/base/lipsync/LipSyncService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
