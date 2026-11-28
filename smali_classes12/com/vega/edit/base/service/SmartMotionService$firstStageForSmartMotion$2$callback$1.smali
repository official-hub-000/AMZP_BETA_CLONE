.class public final Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/autocinemation/IRunAutoCineMotionAlgorithmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/SmartMotionService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->b:J

    iput-object p4, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/MotionAlgoCallbackType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    const-string v3, ""

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->d:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->d:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->b:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->d:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->b:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->b:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    iget-object v1, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v5, Lcom/vega/edit/base/service/SmartMotionStep;->d:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v6, Lcom/vega/edit/base/service/SmartMotionStatus;->c:Lcom/vega/edit/base/service/SmartMotionStatus;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->b:J

    sub-long/2addr v10, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getSdkErrorInfoList()Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SdkErrorInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/service/SmartMotionService;->q(Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJLjava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->d:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->d:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->b:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    iget-object v1, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->f:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmRespStruct_timePts_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/TimeKeyframe;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionModuleJNI;->VectorOfTimeKeyframe_doGet(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;I)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>(JZ)V

    invoke-interface {v6, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/base/service/SmartMotionService$firstStageForSmartMotion$2$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;->RunAutoCineMotionAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
