.class public final Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->g(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;->f:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "VIDEO_ALGORITHM_UPDATE_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "subscribe"

    const-string v5, "ImageInterpretationTaskManager"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_4
    :goto_1
    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_7

    :goto_2
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1$taskLists$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1$taskLists$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    instance-of v1, v2, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz v1, :cond_6

    :goto_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v9

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->m()Lcom/vega/middlebridge/swig/ImageInterpretation;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ImageInterpretation;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;->ImageInterpretation_getOutputPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v8, :cond_b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;->f:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->f(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v6, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;->f:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    iget-object v6, v6, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$startSubscribeDraft$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v7

    const v9, 0x7f1223d7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "cancelTask task "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->F()V

    sget-object v11, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v15, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x1c0

    move-object/from16 v22, v19

    invoke-static/range {v11 .. v23}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v8, v2, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v11, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v15, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x1c0

    move-object/from16 v22, v19

    invoke-static/range {v11 .. v23}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v3, v2, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5
.end method
