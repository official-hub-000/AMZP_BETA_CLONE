.class public final Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$LifeCycleCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$2;->a:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;)V
    .locals 2

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;->c:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$2;->a:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->e:Lcom/vega/upload/uploader/VideoUploader;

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
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$uploadVideo$2$2;->a:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->e:Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->e()V

    goto :goto_0
.end method
