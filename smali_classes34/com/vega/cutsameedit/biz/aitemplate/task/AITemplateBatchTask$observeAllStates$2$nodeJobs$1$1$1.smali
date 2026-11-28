.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

.field public final synthetic b:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->b:Lcom/vega/clipflow/ClipflowTask;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    invoke-static {v9}, Lcom/vega/clipflow/RemoteTaskNode$Companion;->a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->a()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->F:Z

    :cond_0
    :goto_0
    instance-of v8, v3, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v8, :cond_2

    move-object v6, v3

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode;

    :goto_1
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->b:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-eqz v0, :cond_1

    :goto_2
    const/16 v7, 0xa

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->F:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->F:Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_5
    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/vega/clipflow/RemoteTaskNode;->u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const-wide/16 v12, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, v6, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_7

    const/4 v10, 0x1

    :goto_5
    iget-object v6, v6, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v6, :cond_b

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    if-eqz v10, :cond_a

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v17

    cmp-long v0, v17, v12

    if-gtz v0, :cond_6

    const-wide/16 v17, 0x0

    :goto_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->x()J

    move-result-wide v19

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getOptimizeRatio(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)D

    move-result-wide v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v21

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v23

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v25

    invoke-direct/range {v14 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;-><init>(DJJJJJ)V

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    const-wide/16 v10, 0x1

    sub-long v17, v17, v10

    const-wide/32 v0, 0xea60

    div-long v17, v17, v0

    add-long v17, v17, v10

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->minus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K:Ljava/util/Map;

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    invoke-static {v11, v10}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->K:Ljava/util/Map;

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->L:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_b

    iput-wide v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->L:J

    :cond_b
    if-eqz v8, :cond_e

    move-object v0, v3

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/clipflow/RemoteTaskNode;->u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    :goto_8
    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v1, v0, :cond_c

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-wide v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->H:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const/16 v0, 0x63

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    :cond_c
    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$nodeJobs$1$1$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_8
.end method
