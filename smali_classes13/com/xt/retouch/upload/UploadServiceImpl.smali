.class public final Lcom/xt/retouch/upload/UploadServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/IUploadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/upload/UploadServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/upload/UploadServiceImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/upload/UploadServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX, request="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadService"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/upload/TosUploaderManager;->a:Lcom/xt/retouch/upload/TosUploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/upload/TosUploaderManager;->b:Lcom/xt/retouch/upload/IImageUploader;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/upload/UploadInfo;

    iget-object v3, p1, Lcom/xt/retouch/upload/service/ImageXRequest;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xt/retouch/upload/service/ImageXRequest;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/upload/service/ImageXRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/upload/service/ImageXRequest;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/upload/UploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$3;

    invoke-direct {v2, p2}, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$3;-><init>(Lcom/xt/retouch/upload/service/UploadCallback;)V

    new-instance v1, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$4;

    invoke-direct {v1, p2}, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$4;-><init>(Lcom/xt/retouch/upload/service/UploadCallback;)V

    new-instance v0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$5;

    invoke-direct {v0, p2}, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$5;-><init>(Lcom/xt/retouch/upload/service/UploadCallback;)V

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/xt/retouch/upload/IImageUploader;->a(Lcom/xt/retouch/upload/UploadInfo;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UploadService"

    const-string v0, "init."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/upload/TosUploader;->a:Lcom/xt/retouch/upload/TosUploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/lm/components/uploader/api/UploaderManager;->b:Landroid/app/Application;

    new-instance v0, Lcom/lm/components/uploader/api/UploaderManager$Builder;

    invoke-direct {v0}, Lcom/lm/components/uploader/api/UploaderManager$Builder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->N3()Z

    move-result v0

    sput-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    new-instance v0, Lcom/xt/retouch/upload/inject/UploadLog;

    invoke-direct {v0}, Lcom/xt/retouch/upload/inject/UploadLog;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/api/UploaderManager;->e:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v0, Lcom/xt/retouch/upload/inject/UploadNetwork;

    invoke-direct {v0}, Lcom/xt/retouch/upload/inject/UploadNetwork;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/api/UploaderManager;->f:Lcom/lm/components/uploader/api/IUploadNetwork;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$UploadAuth;

    invoke-direct {v0}, Lcom/xt/retouch/upload/TosUploader$UploadAuth;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/api/UploaderManager;->h:Lcom/lm/components/uploader/api/IGetAuthConfig;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->d:Z

    new-instance v0, Lcom/xt/retouch/upload/inject/UploadUrlConfig;

    invoke-direct {v0}, Lcom/xt/retouch/upload/inject/UploadUrlConfig;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/api/UploaderManager;->g:Lcom/lm/components/uploader/api/UploaderUrlConfig;

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->f:Lcom/lm/components/uploader/api/IUploadNetwork;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->h:Lcom/lm/components/uploader/api/IGetAuthConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v2

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->e()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->a()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->d()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->b()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->c()V

    const-string v1, "uploader init uploaderUrlConfig.imagexUploadHost = \"imagex-us-east-1.bytevcloudapi.com \"\uff0cuploaderUrlConfig.imageUploadHostBoe = \"\"\uff0cuploaderUrlConfig.videoUploadHost = \"vas-alisg16.byteoversea.com\"\uff0cuploaderUrlConfig.videoUploadHostBoe = \"\"\uff0cuploaderUrlConfig.tokenApi = \"/artist/v2/tools/get_upload_token\" "

    const-string v0, "yxuploader-"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set getAuthConfig"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set uploaderUrlConfig"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "network"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set network"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set logger"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UploadService"

    const-string v0, "cancelAllImageXRequest."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/upload/TosUploaderManager;->a:Lcom/xt/retouch/upload/TosUploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/upload/TosUploaderManager;->b:Lcom/xt/retouch/upload/IImageUploader;

    if-nez v1, :cond_0

    const-string v0, "cancelImageXRequest, imageLoader must be init first."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/upload/IImageUploader;->cancelImageXUpload(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/upload/TosUploaderManager;->a:Lcom/xt/retouch/upload/TosUploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/upload/TosUploaderManager;->b:Lcom/xt/retouch/upload/IImageUploader;

    const-string v2, "UploadService"

    if-nez v3, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelImageXRequest, imageLoader must be init first."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelImageXRequest, taskName must not be empty."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "cancelImageXRequest, taskName="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/xt/retouch/upload/IImageUploader;->cancelImageXUpload(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/upload/service/FileRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/upload/service/FileRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;

    iget v2, v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;->s:I

    const-string v2, ""

    const-string v3, "UploadService"

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/Pair;

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile, result="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/xt/retouch/upload/service/UploadResponse;

    const/4 v4, 0x0

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    :goto_1
    return-object v3

    :cond_1
    new-instance v3, Lcom/xt/retouch/upload/service/UploadResponse;

    const/16 v4, -0x64

    const/4 v5, 0x0

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/upload/service/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/upload/AuthInfo;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile, request="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/upload/TosUploader;->a:Lcom/xt/retouch/upload/TosUploader;

    iget-object v8, p1, Lcom/xt/retouch/upload/service/FileRequest;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/xt/retouch/upload/service/FileRequest;->b:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/xt/retouch/upload/service/FileRequest;->c:Z

    iput v9, v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    if-eqz v1, :cond_4

    sget-object v0, Lcom/lm/components/uploader/core/ImageUploader;->n:Lcom/lm/components/uploader/core/ImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/uploader/core/ImageUploader;

    invoke-direct {v1}, Lcom/lm/components/uploader/core/ImageUploader;-><init>()V

    iput-object v8, v1, Lcom/lm/components/uploader/core/ImageUploader;->a:Ljava/lang/String;

    iput-object v7, v1, Lcom/lm/components/uploader/core/ImageUploader;->b:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$4;

    invoke-direct {v0, v6}, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$4;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$5;

    invoke-direct {v0, v6}, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$5;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$6;->e:Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$6;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    invoke-direct {v0, v1}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;-><init>(Lcom/lm/components/uploader/core/ImageUploader;)V

    :goto_2
    invoke-interface {v0}, Lcom/lm/components/uploader/core/IUploaderHolder;->start()V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v0, Lcom/lm/components/uploader/core/MediaUploader;->i:Lcom/lm/components/uploader/core/MediaUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/uploader/core/MediaUploader;

    invoke-direct {v1}, Lcom/lm/components/uploader/core/MediaUploader;-><init>()V

    iput-object v8, v1, Lcom/lm/components/uploader/core/MediaUploader;->a:Ljava/lang/String;

    iput-object v7, v1, Lcom/lm/components/uploader/core/MediaUploader;->c:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/uploader/info/MediaType;->a:Lcom/lm/components/uploader/info/MediaType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/MediaUploader;->b:Lcom/lm/components/uploader/info/MediaType;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$7;

    invoke-direct {v0, v6}, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$7;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/MediaUploader;->d:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$8;

    invoke-direct {v0, v6}, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$8;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/MediaUploader;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$9;->e:Lcom/xt/retouch/upload/TosUploader$uploadFile$2$holder$9;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/MediaUploader;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    invoke-direct {v0, v1}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;-><init>(Lcom/lm/components/uploader/core/MediaUploader;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/upload/UploadServiceImpl$uploadFile$2;-><init>(Lcom/xt/retouch/upload/UploadServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/upload/service/ImageXRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/upload/UploadServiceImpl$uploadImageX$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/upload/UploadServiceImpl;->a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final g(Lcom/xt/retouch/upload/service/FileRequest;)Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFileConnection, scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadService"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;

    invoke-direct {v5}, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;-><init>()V

    iget-object v6, p1, Lcom/xt/retouch/upload/service/FileRequest;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/xt/retouch/upload/service/FileRequest;->c:Z

    iget-boolean v4, p1, Lcom/xt/retouch/upload/service/FileRequest;->d:Z

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :goto_0
    sget-object v0, Lcom/lm/components/uploader/core/UploaderAuthManager;->a:Lcom/lm/components/uploader/core/UploaderAuthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, Lcom/lm/components/uploader/core/UploaderAuthManager;->a(ILjava/lang/String;Z)Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    move-result-object v2

    sget-object v0, Lcom/lm/components/uploader/core/ImageUploader;->n:Lcom/lm/components/uploader/core/ImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lm/components/uploader/core/ImageUploader;

    invoke-direct {v1}, Lcom/lm/components/uploader/core/ImageUploader;-><init>()V

    iput-object v7, v1, Lcom/lm/components/uploader/core/ImageUploader;->a:Ljava/lang/String;

    iput-object v6, v1, Lcom/lm/components/uploader/core/ImageUploader;->b:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/lm/components/uploader/core/ImageUploader;->g:Z

    iput-object v2, v1, Lcom/lm/components/uploader/core/ImageUploader;->h:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$1;-><init>(Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$2;-><init>(Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$3;->e:Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$preUploadFile$3;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const/4 v0, 0x5

    iput v0, v1, Lcom/lm/components/uploader/core/ImageUploader;->j:I

    :cond_0
    new-instance v0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    invoke-direct {v0, v1}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;-><init>(Lcom/lm/components/uploader/core/ImageUploader;)V

    iput-object v0, v5, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;->a:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->start()V

    return-object v5

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
