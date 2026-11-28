.class public final Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder;
.super Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v12, p1

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-super {v1, v12, v0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;->b(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;)Lcom/vega/publish/template/publisher/TaskBundle;

    move-result-object v5

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    :goto_0
    new-instance v3, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;->z0:Z

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    new-instance v0, Lcom/vega/publish/template/publish/task/UpdateReferenceVideoPathTask;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/publish/task/UpdateReferenceVideoPathTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/ZipTemplateTask;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/publish/task/ZipTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplateMd5Task;

    invoke-direct {v1, v12}, Lcom/vega/publish/template/publish/task/TemplateMd5Task;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createPublishTask$1;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createPublishTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadVideoTask;

    invoke-direct {v1, v12}, Lcom/vega/publish/template/publish/task/UploadVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createPublishTask$2;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createPublishTask$2;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadZipTask;

    invoke-direct {v0, v12, v3}, Lcom/vega/publish/template/publish/task/UploadZipTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadCoverTask;

    invoke-direct {v0, v12, v3}, Lcom/vega/publish/template/publish/task/UploadCoverTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;

    invoke-direct {v0, v12, v3}, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;

    invoke-direct {v0, v12, v3}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/BuildTemplateTrackerInfoTask;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/publish/task/BuildTemplateTrackerInfoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;

    invoke-direct {v1, v12}, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createPublishTask$3;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createPublishTask$3;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    invoke-direct {v0, v12, v3}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    new-instance v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;

    invoke-direct {v4}, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;-><init>()V

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;

    invoke-direct {v4}, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;-><init>()V

    sget-object v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    move-result-object v13

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    :goto_2
    new-instance v3, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;->z0:Z

    if-ne v0, v2, :cond_1a

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishClickTask;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/publish/task/PublishClickTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->j0()Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;->b:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    if-eq v1, v0, :cond_0

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->b0()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_0
    const/16 v16, 0x1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->X()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->c0()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_1
    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v7

    sget-object v2, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->d:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v7, v2, :cond_16

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->M()Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v7, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v20

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v21, v16

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    :goto_5
    iput-object v7, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    move-object v9, v1

    move-object v11, v3

    move-object v12, v12

    move-object v13, v13

    move/from16 v14, v16

    invoke-direct/range {v9 .. v14}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V

    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createSynthesisTask$1;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createSynthesisTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-instance v2, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    invoke-direct {v2, v12, v13, v0, v3}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createSynthesisTask$2;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createSynthesisTask$2;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v2, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v2, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    :cond_2
    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/vega/publish/template/publish/data/TemplateParam;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/data/TemplateParam;->z0:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_14

    :goto_7
    const/4 v7, 0x5

    if-eqz v8, :cond_13

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    instance-of v0, v1, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/publish/template/publish/task/BasePublishTask;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_b

    :goto_8
    const/4 v1, 0x0

    :cond_3
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    :goto_a
    const/16 v13, 0x14

    if-eqz v8, :cond_9

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    instance-of v0, v1, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :goto_b
    const/4 v2, 0x5

    :goto_c
    const/16 v10, 0xa

    if-eqz v8, :cond_8

    const/16 v14, 0xf

    const/16 v13, 0xf

    :goto_d
    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v0

    const/4 v6, -0x1

    if-nez v0, :cond_7

    const/4 v15, -0x1

    :goto_e
    const/16 v1, 0xc

    const/16 v12, 0x32

    const/16 v17, 0x6

    const/16 v16, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v15, v6, :cond_6

    const/4 v0, 0x1

    if-eq v15, v0, :cond_5

    if-eq v15, v9, :cond_4

    if-ne v15, v8, :cond_1e

    new-array v6, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v1, v6, v15

    iget-object v14, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-array v13, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v1, v13, v15

    invoke-static {v14, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v14, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v14, v6, v0

    iget-object v1, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v1, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v1, v6, v9

    iget-object v1, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v1, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v1, v6, v8

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v1, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v1, v6, v16

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v1, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v1, v6, v7

    iget-object v13, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    const/4 v11, 0x1

    new-array v1, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    invoke-static {v13, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v13, v6, v17

    iget-object v13, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v11, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    invoke-static {v13, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v13, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v11, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v3, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v11, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v3, v6, v10

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v12

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v11

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v9

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v16

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v7

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v17

    invoke-static {v1, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v1, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    :goto_f
    return-object v6

    :cond_4
    const/16 v0, 0xe

    new-array v6, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v14, 0x0

    aput-object v0, v6, v14

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v1, 0x1

    aput-object v0, v6, v1

    iget-object v15, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v1

    invoke-static {v15, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v15, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v15, v6, v9

    iget-object v13, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    invoke-static {v13, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v13, v6, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v16

    iget-object v12, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v1

    invoke-static {v12, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v12, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v13, 0x5

    aput-object v12, v6, v13

    iget-object v12, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    invoke-static {v12, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v12, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v12, v6, v17

    iget-object v12, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    invoke-static {v12, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v12, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v12, v6, v0

    iget-object v11, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    invoke-static {v11, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v11, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v11, v6, v0

    iget-object v11, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v1

    invoke-static {v11, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v11, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x9

    aput-object v11, v6, v0

    iget-object v7, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-array v3, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v14

    invoke-static {v7, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v7, v6, v10

    iget-object v7, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v3, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v14

    invoke-static {v7, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xb

    aput-object v7, v6, v0

    iget-object v7, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v3, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v14

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v1

    invoke-static {v7, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xc

    aput-object v7, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x7

    new-array v7, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v14

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v1

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v9

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v16

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x5

    aput-object v1, v7, v0

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v17

    invoke-static {v3, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xd

    aput-object v3, v6, v0

    goto/16 :goto_f

    :cond_5
    const/16 v0, 0xe

    new-array v6, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v12, 0x0

    aput-object v0, v6, v12

    iget-object v1, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v14, 0x1

    aput-object v1, v6, v14

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v9

    iget-object v7, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v14

    invoke-static {v7, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v7, v6, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v16

    iget-object v13, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v12

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    const/4 v1, 0x1

    aput-object v0, v7, v1

    invoke-static {v13, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v14, 0x5

    aput-object v13, v6, v14

    iget-object v13, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v12

    invoke-static {v13, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v14}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v13, v6, v17

    iget-object v13, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v12

    invoke-static {v13, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v13, v6, v0

    iget-object v11, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v12

    invoke-static {v11, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v11, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v11, v6, v0

    iget-object v11, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    new-array v7, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v12

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v1

    invoke-static {v11, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v11, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x9

    aput-object v11, v6, v0

    iget-object v7, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-array v3, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v12

    invoke-static {v7, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v7, v6, v10

    iget-object v7, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v3, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v12

    invoke-static {v7, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xb

    aput-object v7, v6, v0

    iget-object v7, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v3, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v12

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v1

    invoke-static {v7, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v7, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xc

    aput-object v7, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x7

    new-array v7, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v12

    iget-object v0, v4, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v1

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v9

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v16

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x5

    aput-object v1, v7, v0

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v7, v17

    invoke-static {v3, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xd

    aput-object v3, v6, v0

    goto/16 :goto_f

    :cond_6
    new-array v6, v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v13

    iget-object v4, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/4 v7, 0x1

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v13

    invoke-static {v4, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v4, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v4, v6, v7

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v9

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    const/4 v13, 0x5

    invoke-static {v0, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v6, v16

    iget-object v4, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->h:Lcom/vega/taskexecutor/BaseTask;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    invoke-static {v4, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v4, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v4, v6, v13

    iget-object v4, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    invoke-static {v4, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v4, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v4, v6, v17

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v3, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v3, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v9, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    iget-object v3, v5, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v12}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v3, v6, v10

    iget-object v4, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v11

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v7

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->j:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v9

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->i:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v8

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v16

    iget-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v3, v17

    invoke-static {v4, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v4, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0xb

    aput-object v4, v6, v0

    goto/16 :goto_f

    :cond_7
    sget-object v1, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v15, v1, v0

    goto/16 :goto_e

    :cond_8
    const/16 v14, 0xa

    goto/16 :goto_d

    :cond_9
    const/16 v3, 0x14

    if-eqz v8, :cond_a

    goto/16 :goto_b

    :cond_a
    const/16 v2, 0xf

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->Y()Lcom/vega/draft/templateoperation/ITemplateOutputService;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_d

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_11

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    :try_start_0
    invoke-static {v10, v3, v9}, Lcom/vega/publish/template/publish/task/UploadReferenceImageTask;->A(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/draft/templateoperation/ITemplateOutputService;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v11, 0x5

    goto/16 :goto_a

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v7

    sget-object v2, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->d:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eq v7, v2, :cond_17

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    new-instance v7, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    move-object v9, v7

    move-object v11, v3

    move-object v12, v12

    move-object v13, v13

    move/from16 v14, v16

    invoke-direct/range {v9 .. v14}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V

    new-instance v2, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createOptExportTask$1;

    invoke-direct {v2, v12, v0, v1}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createOptExportTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;J)V

    invoke-static {v7, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    goto/16 :goto_5

    :cond_18
    new-instance v11, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    invoke-interface {v12}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->getLifecycleOwner()Ljava/lang/ref/WeakReference;

    move-result-object v15

    move-object v7, v11

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;Ljava/lang/ref/WeakReference;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    new-instance v2, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createOptExportTask$2;

    invoke-direct {v2, v12, v0, v1}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder$createOptExportTask$2;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;J)V

    invoke-static {v7, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    goto/16 :goto_5

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
