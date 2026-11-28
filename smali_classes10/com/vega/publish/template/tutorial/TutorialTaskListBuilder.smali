.class public final Lcom/vega/publish/template/tutorial/TutorialTaskListBuilder;
.super Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;
    .locals 10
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

    new-instance v7, Lcom/vega/publish/template/publisher/TaskBundle;

    invoke-direct {v7}, Lcom/vega/publish/template/publisher/TaskBundle;-><init>()V

    new-instance v1, Lcom/vega/publish/template/tutorial/task/OptVideoSizeTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/tutorial/task/OptVideoSizeTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/tutorial/TutorialTaskListBuilder$createPublishTask$1;

    invoke-direct {v0, p2, p1}, Lcom/vega/publish/template/tutorial/TutorialTaskListBuilder$createPublishTask$1;-><init>(Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    iput-object v1, v7, Lcom/vega/publish/template/publisher/TaskBundle;->t:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/UpdateCoverInfo;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UpdateCoverInfo;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->s:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/tutorial/task/UploadDraftTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->o:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->p:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/4 v3, 0x5

    new-array v6, v3, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v7, Lcom/vega/publish/template/publisher/TaskBundle;->t:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x32

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v9, 0x0

    aput-object v1, v6, v9

    iget-object v2, v7, Lcom/vega/publish/template/publisher/TaskBundle;->o:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0x14

    invoke-static {v2, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v8, 0x1

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->t:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    aput-object v2, v6, v8

    iget-object v2, v7, Lcom/vega/publish/template/publisher/TaskBundle;->p:Lcom/vega/taskexecutor/BaseTask;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->t:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/4 v5, 0x2

    aput-object v2, v6, v5

    iget-object v2, v7, Lcom/vega/publish/template/publisher/TaskBundle;->s:Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v2, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->p:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/4 v4, 0x3

    aput-object v2, v6, v4

    iget-object v3, v7, Lcom/vega/publish/template/publisher/TaskBundle;->l:Lcom/vega/taskexecutor/BaseTask;

    const/4 v2, 0x4

    new-array v1, v2, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->t:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->o:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v8

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->p:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v5

    iget-object v0, v7, Lcom/vega/publish/template/publisher/TaskBundle;->s:Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v4

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v3, v6, v2

    return-object v6
.end method
