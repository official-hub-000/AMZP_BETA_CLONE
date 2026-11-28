.class public final Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder;
.super Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;
    .locals 13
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;->b(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;)Lcom/vega/publish/template/publisher/TaskBundle;

    move-result-object v4

    new-instance v0, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->m:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/ZipTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/ZipTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplateMd5Task;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/TemplateMd5Task;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder$createPublishTask$1;

    invoke-direct {v0, p2, p1}, Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder$createPublishTask$1;-><init>(Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v4, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadVideoTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/UploadVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder$createPublishTask$2;

    invoke-direct {v0, p2}, Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder$createPublishTask$2;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v4, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadZipTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UploadZipTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadCoverTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UploadCoverTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    new-instance v1, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/MattingTagFrameTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder$createPublishTask$3;

    invoke-direct {v0, p2}, Lcom/vega/publish/template/teamtemplate/TeamTemplateTaskListBuilder$createPublishTask$3;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v4, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x9

    new-array v3, v0, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v9, 0x0

    aput-object v0, v3, v9

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    const/16 v10, 0x32

    invoke-static {v0, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v8, 0x1

    aput-object v0, v3, v8

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v7, 0x2

    aput-object v0, v3, v7

    iget-object v2, v4, Lcom/vega/publish/template/publisher/TaskBundle;->m:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v9}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v12, 0x3

    aput-object v2, v3, v12

    iget-object v2, v4, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v9}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v11, 0x4

    aput-object v2, v3, v11

    iget-object v2, v4, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v6}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v2, v3, v5

    iget-object v2, v4, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v7, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v8

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v9}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v6, 0x6

    aput-object v2, v3, v6

    iget-object v2, v4, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v2, v10}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    iget-object v2, v4, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    new-array v1, v6, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->m:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v8

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->e:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v7

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->g:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v12

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->f:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v11

    iget-object v0, v4, Lcom/vega/publish/template/publisher/TaskBundle;->k:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    return-object v3
.end method
