.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowAiEraseAgentTool$runAsync$2"
    f = "ClipflowAiEraseAgentTool.kt"
    i = {
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x9e,
        0xfb,
        0x107,
        0x490,
        0x27a
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "shouldDeferRestoreSegmentParams",
        "segmentParamsRestored",
        "session",
        "timestamp",
        "drawPathList",
        "prompt",
        "segment",
        "$this$withContext",
        "focusedViewModel",
        "shouldDeferRestoreSegmentParams",
        "segmentParamsRestored",
        "session",
        "drawPathList",
        "prompt",
        "segment",
        "editUIViewModel",
        "canvasSize",
        "previewSize",
        "viewModel",
        "operationType",
        "targetTimeUs",
        "$this$withContext",
        "focusedViewModel",
        "shouldDeferRestoreSegmentParams",
        "segmentParamsRestored",
        "session",
        "drawPathList",
        "prompt",
        "segment",
        "editUIViewModel",
        "canvasSize",
        "previewSize",
        "viewModel",
        "operationType",
        "agentRequestContext",
        "targetTimeUs",
        "$this$withContext",
        "focusedViewModel",
        "shouldDeferRestoreSegmentParams",
        "segmentParamsRestored",
        "session",
        "drawPathList",
        "prompt",
        "segment",
        "editUIViewModel",
        "canvasSize",
        "previewSize",
        "viewModel",
        "operationType",
        "agentRequestContext",
        "paintData",
        "jobCancelled",
        "appliedParam",
        "targetTimeUs",
        "generateStartTime",
        "focusedViewModel",
        "shouldDeferRestoreSegmentParams",
        "segmentParamsRestored",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public C:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

.field public D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

.field public final synthetic I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "successObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "failObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->K:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, "cancelObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "progressObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Observer;

    goto :goto_3

    :cond_1
    check-cast v0, Landroidx/lifecycle/Observer;

    goto :goto_2

    :cond_2
    check-cast v0, Landroidx/lifecycle/Observer;

    goto :goto_1

    :cond_3
    check-cast v0, Landroidx/lifecycle/Observer;

    goto :goto_0
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z6(Z)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p5

    long-to-int v7, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    const-string v0, "success"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "fail"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->a()Z

    move-result v11

    const-string v12, "erase"

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    const-string v13, "video"

    :goto_0
    const/4 v14, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    :goto_1
    const/16 v18, 0x0

    const/high16 p2, 0x20000

    move-object/from16 v10, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v17, v14

    move/from16 p0, v14

    move-object/from16 p1, v18

    invoke-static/range {v3 .. v22}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->b(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZZLjava/lang/String;I)V

    return-void

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_1

    const-string v13, "photo"

    goto :goto_0
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p8

    and-int/lit16 v0, v1, 0x80

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p7()V

    sget-object p1, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "restoreSegmentParams done reason="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStatus="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/NodeResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;",
            ">;>;",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolOutput;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1, p2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Ljava/util/List;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "J",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->pause()V

    const/4 v13, 0x1

    move-object/from16 v11, p1

    move-wide/from16 v0, p2

    if-eqz v11, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v15, 0x0

    const/16 p1, 0x38

    move v14, v13

    move/from16 p0, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :goto_0
    sget-object v6, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "prepareHandwrite reason="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", targetTimeUs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    iget-object v0, v7, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", pointSize="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recreateHandWrite segment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0, v6}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    iget-object v1, v14, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v14, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iput-boolean v6, v14, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    invoke-virtual {v14, v5, v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    iget-object v1, v14, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z6(Z)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v11, v5, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v15, v8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    mul-double p1, p1, v8

    sub-double p1, p1, v1

    if-nez v5, :cond_0

    const/16 p3, 0x0

    :goto_2
    move-object/from16 p4, v7

    invoke-virtual/range {v14 .. v20}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x6(DDILcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    move v5, v11

    goto :goto_1

    :cond_0
    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v5, v0, :cond_1

    const/16 p3, 0x2

    goto :goto_2

    :cond_1
    const/16 p3, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v4, v3, v13, v2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareHandwrite completed reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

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

    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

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
    .locals 90

    move-object/from16 v9, p1

    const-string v5, "invalid canvas size: "

    const-string v19, "prepareQuickBrush done useSmartBrush="

    const-string v15, "agentRequestContext valid=true, conversationId="

    const-string v3, "runAsync input timestamp="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, p0

    iget v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->F:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const-string v29, "skip restoreSegmentParams in finally after async submit, taskStatus="

    const-string v28, "restoreSegmentParams done reason=finally, taskStatus="

    const-string v31, ""

    const/4 v2, 0x2

    const-string v4, "ClipflowAiEraseAgentTool"

    const/4 v1, 0x1

    if-eqz v10, :cond_5

    if-eq v10, v1, :cond_4

    if-eq v10, v2, :cond_3

    if-eq v10, v6, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v8, :cond_0

    iget-object v5, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_23

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v1

    iget-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1d

    :cond_2
    iget-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->E:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->C:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    move-object/from16 v89, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->z:Ljava/lang/Object;

    move-object/from16 v32, v2

    move-object/from16 v2, v32

    check-cast v2, Landroid/util/Size;

    move-object/from16 v32, v2

    iget-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->y:Ljava/lang/Object;

    check-cast v13, Landroid/util/Size;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v27, v2

    iget-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_24

    :cond_3
    iget-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->E:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->z:Ljava/lang/Object;

    move-object/from16 v32, v2

    move-object/from16 v2, v32

    check-cast v2, Landroid/util/Size;

    move-object/from16 v32, v2

    iget-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->y:Ljava/lang/Object;

    check-cast v13, Landroid/util/Size;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v27, v2

    iget-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    goto/16 :goto_24

    :cond_4
    iget-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    iget-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    goto/16 :goto_20

    :cond_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_5
    sget-object v1, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->c()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getTimestamp()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promptLen="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1c

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_0
    :try_start_7
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathSize="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getPathList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1c

    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_1
    :try_start_9
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boundingBox="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getBoundingBox()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asyncToolEnable=true, pathSummary="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->R(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->N()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1c

    :try_start_a
    const-string v0, "session is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->SESSION_ID:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_8
    :try_start_b
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getTimestamp()Ljava/lang/Double;

    move-result-object v13

    if-nez v13, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1c

    :try_start_c
    const-string v0, "timestamp is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->TIMESTAMP_NULL:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_9
    :try_start_d
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getPathList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1c

    :try_start_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_a
    :try_start_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1c

    :try_start_10
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getBoundingBox()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "pathList and boundingBox are empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->PATH_LIST_EMPTY:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_b
    :try_start_11
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1c

    :try_start_12
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->O(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v0, "pathList is invalid"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->PATH_LIST_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_c
    :try_start_13
    iget-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getBoundingBox()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->K(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->P(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x2

    if-ge v6, v1, :cond_d

    goto/16 :goto_22

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object/from16 v10, v31

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->H:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1c

    :try_start_14
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_11
    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->SEGMENT_NOT_SELECT:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_12
    :try_start_15
    invoke-interface {v3, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1c

    :try_start_16
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_4

    :cond_13
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_14

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_14
    :try_start_17
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1c

    :try_start_18
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v3

    goto/16 :goto_1e

    :cond_15
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_16

    move-object/from16 v9, v31

    :cond_16
    :try_start_19
    iget-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iput-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->F:I

    invoke-virtual {v7, v3, v9, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->U(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, v30

    if-ne v9, v1, :cond_17

    goto/16 :goto_21
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1c

    :cond_17
    :goto_6
    :try_start_1a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "previous inpainting task did not finish in time"

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->GENERATE_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->c()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v1, :cond_19

    const-string v0, "activity is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->EDIT_ACTIVITY_NULL:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    :try_start_1b
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13, v14}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->Q(Lcom/vega/middlebridge/swig/SegmentVideo;D)J

    move-result-wide v16

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v7}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v27

    if-eqz v27, :cond_1a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1a

    :try_start_1c
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x38

    move-object/from16 v20, v27

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-static/range {v20 .. v26}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    goto :goto_7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    :cond_1a
    :try_start_1d
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v9, 0xc

    const/4 v7, 0x1

    invoke-static {v3, v13, v7, v9}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :goto_7
    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v9, v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v9}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v14

    if-lez v14, :cond_34

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v14

    if-gtz v14, :cond_1b

    goto/16 :goto_1f

    :cond_1b
    invoke-virtual {v9, v6, v13}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v32

    invoke-static {v6}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_1c
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    :try_start_1e
    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$2;

    invoke-direct {v4, v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    goto :goto_8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    :cond_1c
    :try_start_1f
    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$3;

    invoke-direct {v4, v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    :goto_8
    invoke-virtual {v1, v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->y6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A6()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    :try_start_20
    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    const-string v4, "forceDefaultParamsForSegment done"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v4, :cond_1d
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    sget-object v26, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto :goto_9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :cond_1d
    :try_start_22
    sget-object v26, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_9
    move-object/from16 v4, v26

    invoke-virtual {v1, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->L(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    sget-object v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v:Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1e
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_a
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    move-exception v3

    goto/16 :goto_23

    :cond_1e
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_1f

    move-object/from16 v4, v31

    :cond_1f
    :try_start_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iget-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iput-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v4, v27

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->y:Ljava/lang/Object;

    move-object/from16 v4, v32

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-object/from16 v4, v26

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->E:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->F:I

    invoke-virtual {v7, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, v30

    if-ne v9, v4, :cond_20

    return-object v30

    :cond_20
    move-object v7, v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :goto_b
    :try_start_25
    check-cast v9, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    if-nez v9, :cond_21

    goto/16 :goto_1c
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    :cond_21
    :try_start_26
    sget-object v14, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :try_start_27
    new-instance v5, Ljava/lang/StringBuilder;

    move-object v4, v15

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sectionId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", toolCallId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    move-object v14, v4

    iput-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v4, v27

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->y:Ljava/lang/Object;

    move-object/from16 v4, v32

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-object/from16 v4, v26

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v9, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->C:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :try_start_28
    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->E:J

    move-object/from16 v89, v9

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->F:I

    move-object v5, v14

    move-object/from16 v4, v26

    invoke-virtual {v5, v1, v4, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->S(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, v30

    if-ne v9, v4, :cond_22

    goto/16 :goto_1b
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :cond_22
    :goto_c
    :try_start_29
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    new-instance v25, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    if-eqz v18, :cond_23
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :try_start_2a
    sget-object v15, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    goto :goto_d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :catchall_6
    move-exception v3

    goto/16 :goto_24

    :cond_23
    :try_start_2b
    sget-object v15, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :goto_d
    const/16 v5, 0x8

    const/4 v4, 0x0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :try_start_2c
    move-object/from16 v14, v25

    move-object/from16 v9, v31

    move v5, v5

    move-object v4, v4

    invoke-direct {v14, v15, v5, v9, v4}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;-><init>(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v18, :cond_24

    const/4 v4, 0x1

    goto :goto_e

    :cond_24
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", drawType="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->b()Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    new-instance v24, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    const-string v42, "initial"

    move-object/from16 v34, v27

    move-wide/from16 v35, v16

    move-object/from16 v37, v25

    move-object/from16 v38, v12

    move-object/from16 v39, v1

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v33, v3

    invoke-static/range {v33 .. v42}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Ljava/util/List;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    iget-object v4, v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v9, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$1;

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    move-object v4, v4

    move-object/from16 v5, v24

    move-object v4, v4

    invoke-direct {v9, v5, v4, v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    invoke-virtual {v14, v9}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v23, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    move-object/from16 v38, v4

    iput-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    :try_start_2d
    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    iput-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v4, v27

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->y:Ljava/lang/Object;

    move-object/from16 v4, v32

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-object/from16 v4, v26

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object/from16 v4, v89

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->C:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    move-object/from16 v4, v23

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->E:J

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->F:I

    new-instance v22, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    const/4 v5, 0x1

    move-object/from16 v4, v22

    invoke-direct {v4, v9, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v22 .. v22}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v21, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    const/4 v5, 0x1

    goto :goto_f

    :cond_25
    const/4 v5, 0x0

    :goto_f
    move-object/from16 v4, v18

    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->I6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_26

    const/4 v5, 0x1

    goto :goto_10

    :cond_26
    const/4 v5, 0x0

    :goto_10
    move-object v4, v15

    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->K6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    const/4 v5, 0x1

    goto :goto_11

    :cond_27
    const/4 v5, 0x0

    :goto_11
    move-object v4, v9

    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v69, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v69 .. v69}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v44, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v44 .. v44}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v47, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v47 .. v47}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v48, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v48 .. v48}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$1;

    move-object/from16 v37, v1

    move-object/from16 v38, v38

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    move-object/from16 v42, v18

    move-object/from16 v43, v24

    move-object/from16 v45, v2

    move-object/from16 v46, v8

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v14

    move-object/from16 v53, v22

    move-object/from16 v33, v5

    move-object/from16 v36, v3

    invoke-direct/range {v33 .. v53}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$1;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v4, v20

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;

    move-object/from16 v37, v1

    move-object/from16 v38, v38

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    move-object/from16 v42, v15

    move-object/from16 v43, v24

    move-object/from16 v45, v2

    move-object/from16 v46, v8

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v14

    move-object/from16 v53, v22

    move-object/from16 v33, v5

    move-object/from16 v36, v3

    invoke-direct/range {v33 .. v53}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$2;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v4, v19

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$3;

    move-object/from16 v49, v5

    move-object/from16 v50, v23

    move-object/from16 v51, v3

    move-object/from16 v52, v6

    move-object/from16 v53, v1

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v57, v14

    move-object/from16 v58, v44

    move-object/from16 v59, v2

    move-object/from16 v60, v8

    move-object/from16 v61, v47

    move-object/from16 v62, v38

    move-object/from16 v63, v10

    move-object/from16 v64, v12

    move-wide/from16 v65, v34

    move-object/from16 v67, v48

    move-object/from16 v68, v22

    invoke-direct/range {v49 .. v68}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Ljava/lang/String;Ljava/util/List;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v4, v21

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$4;

    move-object/from16 v49, v4

    move-object/from16 v50, v9

    move-object/from16 v51, v69

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    move-object/from16 v54, v38

    move-object/from16 v55, v8

    move-object/from16 v56, v3

    move-object/from16 v57, v47

    move-object/from16 v58, v10

    move-object/from16 v59, v12

    move-wide/from16 v60, v34

    move-object/from16 v62, v48

    move-object/from16 v63, v22

    invoke-direct/range {v49 .. v63}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/List;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    invoke-static {v1, v9, v4, v5, v14}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->a(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    move-object/from16 v4, v21

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_28
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    const-string v4, "successObserver"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_12
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :cond_28
    :try_start_31
    check-cast v5, Landroidx/lifecycle/Observer;

    :goto_12
    move-object v4, v9

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v9

    move-object/from16 v4, v20

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_29
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :try_start_32
    const-string v4, "failObserver"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_13
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :cond_29
    :try_start_33
    check-cast v5, Landroidx/lifecycle/Observer;

    :goto_13
    move-object v4, v9

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->I6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v9

    move-object/from16 v4, v19

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_2a
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    :try_start_34
    const-string v4, "cancelObserver"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_14
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    :cond_2a
    :try_start_35
    check-cast v5, Landroidx/lifecycle/Observer;

    :goto_14
    move-object v4, v9

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->K6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v9

    iget-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_2b
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :try_start_36
    const-string v4, "progressObserver"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_15
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    :catchall_7
    move-exception v3

    goto/16 :goto_24

    :cond_2b
    :try_start_37
    check-cast v5, Landroidx/lifecycle/Observer;

    :goto_15
    move-object v4, v9

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v61, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$cancelTool$1;

    move-wide/from16 v62, v34

    move-object/from16 v64, v1

    move-object/from16 v65, v38

    move-object/from16 v66, v6

    move-object/from16 v67, v10

    move-object/from16 v68, v12

    move-object/from16 v70, v48

    move-object/from16 v71, v47

    move-object/from16 v72, v44

    move-object/from16 v73, v2

    move-object/from16 v74, v8

    move-object/from16 v75, v21

    move-object/from16 v76, v20

    move-object/from16 v77, v19

    move-object/from16 v78, v14

    move-object/from16 v79, v22

    invoke-direct/range {v61 .. v79}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$cancelTool$1;-><init>(JLcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v4, v38

    iget-object v4, v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$5;

    move-object/from16 v37, v20

    move-object/from16 v9, v22

    move-object/from16 v36, v21

    move-object/from16 v39, v14

    move-object/from16 v74, v38
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :try_start_38
    move-object/from16 v68, v4

    move-object/from16 v70, v24

    move-object/from16 v71, v38

    move-object/from16 v72, v1

    move-object/from16 v73, v61

    invoke-direct/range {v68 .. v73}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->b()Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    move-object v4, v4

    if-ne v4, v5, :cond_2c

    const/16 v57, 0x1

    goto :goto_16

    :cond_2c
    const/16 v57, 0x0

    :goto_16
    const/16 v51, 0x0

    const-wide/16 v4, 0x4e20

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v49

    new-instance v52, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;

    move-object/from16 v58, v52

    move-object/from16 v59, v24

    move-object/from16 v60, v3

    move-object/from16 v61, v27

    move-wide/from16 v62, v16

    move-object/from16 v64, v25

    move-object/from16 v65, v12

    move-object/from16 v66, v1

    move-object/from16 v67, v6

    move-object/from16 v68, v74

    invoke-direct/range {v58 .. v68}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$6;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Ljava/util/List;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;)V

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v50

    new-instance v5, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$7;

    move-object/from16 v4, v24

    invoke-direct {v5, v4}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$7;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v54, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;

    move-object/from16 v70, v54

    move-wide/from16 v71, v34

    move-object/from16 v73, v1

    move-object/from16 v75, v6

    move-object/from16 v76, v10

    move-object/from16 v77, v12

    move-object/from16 v78, v24

    move-object/from16 v79, v44

    move-object/from16 v80, v2

    move-object/from16 v81, v8

    move-object/from16 v82, v47

    move-object/from16 v83, v48

    move-object/from16 v84, v21

    move-object/from16 v85, v20

    move-object/from16 v86, v19

    move-object/from16 v87, v14

    move-object/from16 v88, v22

    invoke-direct/range {v70 .. v88}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$8;-><init>(JLcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v56, 0x1

    const/16 v58, 0x0

    const-wide/16 v41, 0x3e8

    move-object/from16 v40, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v32

    move-object/from16 v45, v89

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v6

    move-object/from16 v53, v5

    move-object/from16 v55, v11

    move/from16 v59, v56

    invoke-virtual/range {v40 .. v59}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U6(JLandroid/util/Size;Landroid/util/Size;Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZZZZ)V

    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$9;

    move-object/from16 v33, v4

    move-object/from16 v34, v69

    move-object/from16 v35, v1

    move-object/from16 v38, v19

    invoke-direct/range {v33 .. v39}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2$result$1$9;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v1, v9

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_2d
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :try_start_39
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_17
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    :catchall_8
    move-exception v3

    goto/16 :goto_24

    :cond_2d
    :goto_17
    move-object/from16 v1, v30

    if-ne v9, v1, :cond_2e

    return-object v30

    :cond_2e
    move-object v1, v7

    :goto_18
    :try_start_3a
    move-object v5, v9

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    instance-of v4, v5, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v4, :cond_2f
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    :try_start_3b
    iget-object v9, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->I:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v31

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v23

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/outpainting/bean/InPaintingParam;

    iput-object v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->G:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->y:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->z:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->A:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->B:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->C:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$runAsync$2;->F:I

    invoke-virtual {v9, v3, v7, v6, v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->W(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/InPaintingParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v30

    if-ne v3, v0, :cond_2f

    return-object v30
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    :catchall_9
    move-exception v3

    move-object v7, v1

    goto/16 :goto_24

    :cond_2f
    :goto_19
    if-eqz v1, :cond_30

    iget-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_31

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p7()V

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_30
    :goto_1a
    return-object v5

    :cond_31
    if-eqz v3, :cond_30

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_30

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    goto :goto_1a

    :catchall_a
    move-exception v3

    move-object v7, v1

    goto/16 :goto_24

    :catchall_b
    move-exception v3

    goto/16 :goto_24

    :catchall_c
    move-exception v3

    goto/16 :goto_24

    :catchall_d
    move-exception v3

    goto/16 :goto_24

    :catchall_e
    move-exception v3

    goto/16 :goto_24

    :catchall_f
    move-exception v3

    goto/16 :goto_24

    :catchall_10
    move-exception v3

    goto/16 :goto_24

    :goto_1b
    return-object v30

    :catchall_11
    move-exception v3

    goto/16 :goto_24

    :catchall_12
    move-exception v3

    goto/16 :goto_24

    :catchall_13
    move-exception v3

    goto/16 :goto_24

    :goto_1c
    :try_start_3c
    const-string v1, "agent request context unavailable"

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->GENERATE_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    if-eqz v7, :cond_32
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_14

    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_33

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p7()V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_32
    :goto_1d
    return-object v3

    :cond_33
    if-eqz v1, :cond_32

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    goto :goto_1d

    :catchall_14
    move-exception v3

    move-object v1, v7

    goto :goto_23

    :catchall_15
    move-exception v3

    goto :goto_24

    :catchall_16
    move-exception v3

    move-object v7, v1

    goto :goto_24

    :catchall_17
    move-exception v3

    :goto_1e
    const/4 v7, 0x0

    goto :goto_24

    :cond_34
    :goto_1f
    const/4 v7, 0x0

    :try_start_3d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->CANVAS_SIZE_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    :catchall_18
    move-exception v3

    goto :goto_24

    :catchall_19
    move-exception v3

    goto :goto_20

    :catchall_1a
    move-exception v3

    :goto_20
    const/4 v7, 0x0

    goto :goto_24

    :goto_21
    return-object v30

    :cond_35
    :goto_22
    const/4 v7, 0x0

    :try_start_3e
    const-string v0, "effective pathList is invalid"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;->PATH_LIST_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    :catchall_1b
    move-exception v3

    goto :goto_24

    :catchall_1c
    move-exception v3

    const/4 v7, 0x0

    goto :goto_24

    :catchall_1d
    move-exception v3

    :goto_23
    move-object v7, v1

    :goto_24
    if-eqz v7, :cond_37

    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_36

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_38

    :cond_36
    if-eqz v1, :cond_37

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_37

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_37
    :goto_25
    throw v3

    :cond_38
    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p7()V

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    goto :goto_25
.end method
