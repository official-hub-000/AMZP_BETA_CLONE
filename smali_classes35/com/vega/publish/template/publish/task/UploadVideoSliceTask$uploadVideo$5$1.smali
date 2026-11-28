.class public final Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDVideoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/upload/UploaderReportParams;

.field public final synthetic c:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/upload/UploaderReportParams;Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->b:Lcom/vega/upload/UploaderReportParams;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->c:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->c:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -- onProgress -- progress["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.Publisher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->c:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    iget-object v0, v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, p1}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v2, 0x0

    int-to-long v4, p1

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/ss/bduploader/BDVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1003"

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/bduploader/BDVideoInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/upload/UploaderReporter;->c(Lcom/vega/upload/UploaderReportParams;Lcom/ss/bduploader/BDVideoInfo;)V

    return-void
.end method
