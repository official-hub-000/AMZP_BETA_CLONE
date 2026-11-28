.class public final Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadTosAuth;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDImageXInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/ss/bduploader/BDImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/upload/UploaderReportParams;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p4, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->b:Lcom/vega/upload/UploaderReportParams;

    iput-object p2, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->c:Lkotlin/jvm/functions/Function1;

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
    .locals 9

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/ss/bduploader/BDImageInfo;

    const/4 v2, 0x0

    int-to-long v3, p1

    const/4 v6, 0x0

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1003"

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/bduploader/BDImageXInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/ss/bduploader/BDImageInfo;

    iget-object v5, p1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    iget-wide v6, p1, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    iget-object v8, p1, Lcom/ss/bduploader/BDImageXInfo;->mErrorMsg:Ljava/lang/String;

    iget v9, p1, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    iget-object v10, p1, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    iget-object v11, p1, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/ss/bduploader/BDImageInfo;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileToImageX$4$listener$1;->b:Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->d(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    return-void
.end method
