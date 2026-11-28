.class public final Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;->a:Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;->b:I

    iput-wide p3, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;->a:Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;

    iget-object v3, v0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine;->c:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    iget v2, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;->b:I

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/FileWriterPipeLine$onProgress$1;->c:J

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->onProgress(IJ)V

    return-void
.end method
