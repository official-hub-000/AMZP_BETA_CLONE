.class public final Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDImageXInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/upload/uploader/IUploadListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/upload/uploader/IUploadListener<",
            "Lcom/ss/bduploader/BDImageXInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/upload/UploaderReportParams;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/IUploadListener;Lcom/vega/upload/UploaderReportParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/upload/uploader/IUploadListener<",
            "Lcom/ss/bduploader/BDImageXInfo;",
            ">;",
            "Lcom/vega/upload/UploaderReportParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->a:Lcom/vega/upload/uploader/IUploadListener;

    iput-object p2, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-interface {v0, p1}, Lcom/vega/upload/uploader/IUploadListener;->a(I)V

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
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->b:Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object p2, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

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
    .locals 4

    check-cast p1, Lcom/ss/bduploader/BDImageXInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-interface {v0, p1}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v1, p0, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;->b:Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->d(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    return-void
.end method
