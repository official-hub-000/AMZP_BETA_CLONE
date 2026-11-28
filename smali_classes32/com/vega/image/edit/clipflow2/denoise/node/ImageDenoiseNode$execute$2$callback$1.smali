.class public final Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/noisereduction/IStartConvertNoiseReductionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->a:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)V
    .locals 21

    move-object/from16 v6, p1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)I

    move-result v1

    const/4 v3, 0x1

    move-object/from16 v4, p0

    if-ne v1, v3, :cond_1

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->a:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->a:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    const/16 v2, -0x1f4

    if-ne v1, v0, :cond_4

    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->a:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v9, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->b:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v9}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    const/16 v16, 0x0

    const/16 v20, 0xdd0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v20}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;

    invoke-direct {v2, v11}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "commit failed"

    invoke-direct {v1, v2, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "unknown"

    :cond_6
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v2, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :goto_1
    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v3, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, -0x1f7

    const-string v0, "cancel"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_1
.end method
