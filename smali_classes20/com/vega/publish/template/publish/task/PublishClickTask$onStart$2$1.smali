.class public final Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/task/PublishClickTask;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/PublishClickTask;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/PublishClickTask;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;->e:Lcom/vega/publish/template/publish/task/PublishClickTask;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;->e:Lcom/vega/publish/template/publish/task/PublishClickTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;->e:Lcom/vega/publish/template/publish/task/PublishClickTask;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;->e:Lcom/vega/publish/template/publish/task/PublishClickTask;

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean v3, v0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    iget-object v6, v0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->b:Lcom/vega/publish/template/publish/data/TemplateParam;

    new-instance v4, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;

    invoke-direct {v4, v6}, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;-><init>(Lcom/vega/publish/template/publish/data/TemplateParam;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->f:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;-><init>(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;)V

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->d(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;)V

    goto :goto_1

    :cond_2
    const-string v0, "publishDataProcessor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v5

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TemplateParam;

    :cond_4
    const-string v1, "uploadVideoSlice"

    invoke-virtual {v5}, Lcom/vega/taskexecutor/BaseTask;->f()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d(Ljava/lang/String;)Lcom/vega/taskexecutor/BaseTask;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->w:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/vega/upload/uploader/VideoUploader;->j:I

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->allowMergeUpload()V

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
