.class public final Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$LifeCycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$2;->a:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/templatepublish/task/slicevideo/PublishResultState;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$2;->a:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->w:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/PublishResultState;->c:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    if-ne p1, v0, :cond_1

    iget-object v1, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/vega/upload/uploader/VideoUploader;->j:I

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploader;->cancelUpload()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->e()V

    goto :goto_0
.end method
