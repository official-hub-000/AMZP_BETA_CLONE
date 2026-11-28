.class public final Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/autocinemation/IRunAutoCineMotionAlgorithmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/SmartMotionService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->a:J

    iput-object p3, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/MotionAlgoCallbackType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->e:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->d:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->a:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v5, Lcom/vega/edit/base/service/SmartMotionStep;->e:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v6, Lcom/vega/edit/base/service/SmartMotionStatus;->c:Lcom/vega/edit/base/service/SmartMotionStatus;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->a:J

    sub-long/2addr v10, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getSdkErrorInfoList()Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/service/SmartMotionService;->q(Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJLjava/util/List;)V

    iget-object v3, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->e:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->d:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->a:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    iget-object v3, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->e:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionStatus;->b:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v5, 0x0

    const-string v7, ""

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->a:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    iget-object v3, p0, Lcom/vega/edit/base/service/SmartMotionService$secondStageForSmartMotion$2$callback$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
