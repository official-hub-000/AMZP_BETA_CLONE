.class public final Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/ExportUtils;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:J

.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p4, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->d:J

    iput-object p6, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v15, 0x0

    move/from16 v6, p1

    if-eqz v6, :cond_8

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    sget-object v7, Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->d:J

    sub-long/2addr v0, v2

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "slowMotion export onComplete: id = $"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cost = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, path = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CutSameComposeOptimize"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/cutsameedit/utils/ExportUtils;->a:Lcom/vega/cutsameedit/utils/ExportUtils;

    iget-object v5, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v14, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->f:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    if-nez v9, :cond_1

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_1
    long-to-int v12, v0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v8, Lcom/vega/edit/speed/reporter/SpeedReporter$Type;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Type;

    :goto_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v13, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v3, v0

    div-float/2addr v13, v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    sget-object v3, Lcom/vega/edit/speed/reporter/SpeedReporter;->a:Lcom/vega/edit/speed/reporter/SpeedReporter;

    sget-object v6, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    long-to-int v10, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/speed/reporter/SpeedReporter;->b(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;Lcom/vega/edit/speed/reporter/SpeedReporter$Type;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;ILjava/lang/String;IFLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v8, Lcom/vega/edit/speed/reporter/SpeedReporter$Type;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Type;

    goto :goto_4

    :cond_4
    move-object v2, v15

    goto/16 :goto_3

    :cond_5
    move-object v2, v15

    goto/16 :goto_2

    :cond_6
    if-nez v6, :cond_7

    sget-object v7, Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;->d:Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;

    goto/16 :goto_1

    :cond_7
    sget-object v7, Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;

    goto/16 :goto_1

    :cond_8
    move-object v0, v15

    goto/16 :goto_0
.end method
