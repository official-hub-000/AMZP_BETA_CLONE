.class public final Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->z(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/upload/UploaderReportParams;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/upload/UploadResponse<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/upload/uploader/VideoUploader;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/upload/uploader/VideoUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->b:Lcom/vega/upload/UploaderReportParams;

    iput-object p3, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->g:Lcom/vega/upload/uploader/VideoUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1003"

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/upload/UploadUtilsKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/upload/UploadResponse;

    const/4 v5, 0x0

    const/16 v4, 0xc

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->g:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/upload/UploadResponse;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v3, 0xb

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/upload/UploadUtilsKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadVideoWithCode$4$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/upload/UploaderReporter;->c(Lcom/vega/upload/UploaderReportParams;Lcom/ss/bduploader/BDVideoInfo;)V

    return-void
.end method
