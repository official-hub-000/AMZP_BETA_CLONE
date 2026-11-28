.class public final synthetic LX/1BP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BP;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1BP;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1BP;->c:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    iput-object p4, p0, LX/1BP;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, LX/1BP;->e:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v13, v1, LX/1BP;->a:Ljava/lang/String;

    iget-object v3, v1, LX/1BP;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1BP;->c:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    iget-object v4, v1, LX/1BP;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v1, LX/1BP;->e:Lkotlinx/coroutines/CompletableDeferred;

    check-cast v5, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v6

    const/4 v8, -0x1

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->o(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    :goto_1
    return-void

    :cond_0
    sget-object v7, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$WhenMappings;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_b

    const/4 v12, 0x2

    if-eq v6, v12, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v6

    if-nez v6, :cond_2

    :goto_2
    const-string v9, "AutoEnhanceQualityService"

    const-wide/16 v10, 0x3e8

    if-eq v8, v7, :cond_5

    if-eq v8, v12, :cond_4

    const/4 v2, 0x3

    if-eq v8, v2, :cond_3

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->o(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v8, v8, v6

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->o(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v21

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v24

    div-long v24, v24, v10

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v2, v12

    move-object/from16 v20, v0

    move/from16 v26, v14

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/tracing/TimeLine;JLjava/lang/String;JZ)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "task failed "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->o(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v21

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v24

    div-long v24, v24, v10

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v20, v0

    move/from16 v26, v14

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/tracing/TimeLine;JLjava/lang/String;JZ)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v12}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v1, v12}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "task success "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->o(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->N:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->N:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;->getStrategy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_a

    const/4 v14, 0x1

    :goto_3
    new-instance v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->N:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;->getTaskId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_6
    :goto_4
    iget-object v5, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->N:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;->getStrategy()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_8
    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v21

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v24

    div-long v24, v24, v10

    const/4 v15, 0x0

    move-object v4, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move/from16 v26, v15

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/tracing/TimeLine;JLjava/lang/String;JZ)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceProgressEvent;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v4, v5, v6}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceProgressEvent;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v12}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v2, v5

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->o(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceProgressEvent;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-direct {v2, v13, v0, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceProgressEvent;-><init>(Ljava/lang/String;D)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
