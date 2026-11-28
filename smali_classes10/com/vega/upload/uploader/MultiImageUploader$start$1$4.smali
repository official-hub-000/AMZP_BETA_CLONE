.class public final Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDImageUploaderListener;


# instance fields
.field public final synthetic a:Lcom/vega/upload/uploader/MultiImageUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/MultiImageUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageUploadCheckNetState(II)I
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoUploadCheckNetState: errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLog: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageInfo;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_f

    iget-object v0, p4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    const v4, -0xf4240

    const/16 v6, 0x20

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v5, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v5, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_3
    invoke-interface {v5, v4, v3}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/upload/uploader/MultiImageUploader;->i:Lcom/vega/upload/uploader/MultiImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiImageUploader$Companion;->a()V

    iget-object v1, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->close()V

    :cond_5
    iget-object v0, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    iget-object v1, p4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v3, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_8

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_8
    invoke-interface {v3, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_9
    :goto_2
    sget-object v0, Lcom/vega/upload/uploader/MultiImageUploader;->i:Lcom/vega/upload/uploader/MultiImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiImageUploader$Companion;->a()V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, p4}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/upload/uploader/IUploadListener;->b()V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/upload/uploader/IUploadListener;->onComplete()V

    :cond_d
    sget-object v0, Lcom/vega/upload/uploader/MultiImageUploader;->i:Lcom/vega/upload/uploader/MultiImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiImageUploader$Companion;->a()V

    iget-object v1, p0, Lcom/vega/upload/uploader/MultiImageUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->close()V

    :cond_e
    iget-object v0, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method
