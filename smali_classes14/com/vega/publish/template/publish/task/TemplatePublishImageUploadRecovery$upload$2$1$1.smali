.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

.field public final synthetic d:Lcom/vega/upload/uploader/ImageUploader;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;Lcom/vega/upload/uploader/ImageUploader;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->d:Lcom/vega/upload/uploader/ImageUploader;

    iput-object p5, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    sget-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->d:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->e()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const v1, -0xf4240

    goto :goto_0
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/bduploader/BDImageInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    sget-object v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;

    iget-wide v1, p1, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    invoke-virtual {v0, v4}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->d:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->e()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v2, -0xf4240

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->b:Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->d(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Success;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Success;-><init>(Lcom/ss/bduploader/BDImageInfo;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
