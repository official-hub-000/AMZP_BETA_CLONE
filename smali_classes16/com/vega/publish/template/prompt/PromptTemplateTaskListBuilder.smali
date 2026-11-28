.class public final Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder;
.super Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;
    .locals 14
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

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, v0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;->b(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;)Lcom/vega/publish/template/publisher/TaskBundle;

    move-result-object v5

    new-instance v0, Lcom/vega/publish/template/publish/task/ZipTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/ZipTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplateMd5Task;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/TemplateMd5Task;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createPublishTask$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createPublishTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadVideoTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/UploadVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createPublishTask$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createPublishTask$2;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadZipTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UploadZipTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadCoverTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UploadCoverTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createPublishTask$3;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createPublishTask$3;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    new-instance v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;

    invoke-direct {v8}, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;-><init>()V

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    move-result-object v3

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->j0()Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;->b:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->c0()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->M()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {v4, p1, v3, v0, v9}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;Z)V

    :goto_1
    iput-object v4, v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    new-instance v2, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v1

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v2, p1, v3, v0}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V

    new-instance v0, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createSynthesisTask$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createSynthesisTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v2, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v2, v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-instance v9, Lcom/vega/publish/template/publisher/AgentTaskBundle;

    invoke-direct {v9}, Lcom/vega/publish/template/publisher/AgentTaskBundle;-><init>()V

    new-instance v0, Lcom/vega/publish/template/prompt/GenAiInfoTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/prompt/GenAiInfoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v9, Lcom/vega/publish/template/publisher/AgentTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x9

    new-array v4, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v4, v6

    iget-object v0, v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v4, v7

    iget-object v0, v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v0, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v10, 0x2

    aput-object v0, v4, v10

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v13, 0x3

    aput-object v0, v4, v13

    iget-object v2, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v6}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v12, 0x4

    aput-object v2, v4, v12

    iget-object v2, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v2, v4, v3

    iget-object v2, v9, Lcom/vega/publish/template/publisher/AgentTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v11}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v11, 0x6

    aput-object v2, v4, v11

    iget-object v2, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v10, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v6

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v6}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    iget-object v2, v5, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v11, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v6

    iget-object v0, v8, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v7

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v10

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v13

    iget-object v0, v5, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    iget-object v0, v9, Lcom/vega/publish/template/publisher/AgentTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v2, v4, v0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    new-instance v4, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {v4, p1, v3, v0, v9}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;Z)V

    new-instance v0, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createOptExportTask$1;

    invoke-direct {v0, p1, v1, v2}, Lcom/vega/publish/template/prompt/PromptTemplateTaskListBuilder$createOptExportTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;J)V

    invoke-static {v4, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
