.class public final Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;
.super Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;


# instance fields
.field public h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

.field public final i:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/service/postprepare/TaskContext;)V

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-direct {v1, p1, p2, v0, v0}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->i:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->j:Z

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->k:Z

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameComposeOptConfig()Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/service/postprepare/TaskType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    return-object v0
.end method

.method public final b()V
    .locals 11

    iget-object v7, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->i:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->getComposer()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskStrategy;

    invoke-interface {v4, v6, v1}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskStrategy;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;)Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;->a:Ljava/util/List;

    invoke-interface {v4}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskStrategy;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->j:Z

    const-string v3, "CutSameComposeOptimize"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->k:Z

    iget-boolean v4, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->l:Z

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate previewSlowMotionNewArch "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add slowMotion task, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->i:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;

    iget-object v4, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;->a:Ljava/util/List;

    const/4 v5, 0x0

    const-string v6, "["

    const-string v7, "]"

    const/4 v8, 0x0

    const/16 v10, 0x39

    move-object v9, v5

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowModuleJNI;->PreviewSlowMotionOpticalFlowReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowModuleJNI;->PreviewSlowMotionOpticalFlowReqStruct_use_dis_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowModuleJNI;->PreviewSlowMotionOpticalFlowReqStruct_enable_performance_mode_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;Z)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/VideoClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingModuleJNI;->PreviewSlowMotionFrameBlendingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingModuleJNI;->PreviewSlowMotionFrameBlendingReqStruct_enable_performance_mode_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;Z)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/VideoClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;)V

    goto/16 :goto_1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;

    iget v2, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->t:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_8

    if-ne v0, v10, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->a:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: taskInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlowMotionPrepareTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    sget-object v3, Lcom/vega/cutsameedit/utils/ExportUtils;->a:Lcom/vega/cutsameedit/utils/ExportUtils;

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v12, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "cut_same"

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v15, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    iget-boolean v2, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->l:Z

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;

    invoke-direct {v1, v7}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;)V

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$2;

    invoke-direct {v0, v7}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;)V

    iput v8, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lcom/vega/cutsameedit/utils/ExportUtils;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :cond_5
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->c:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    return-object v0

    :cond_6
    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v11, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;-><init>()V

    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;->a:J

    invoke-static {v0, v1, v11, v3}, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionModuleJNI;->CancelPreviewSlowMotionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;Ljava/lang/String;)V

    invoke-static {v12, v11, v8}, Lcom/vega/middlebridge/client/VideoClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;Z)V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;

    invoke-direct {v0, v7, v2, v4}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->q:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v2, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v7, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->a()V

    const/16 v0, 0x64

    invoke-virtual {v7, v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->f(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$4;

    invoke-direct {v0, v7, v4}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$4;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->q:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
