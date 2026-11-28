.class public final Lcom/vega/upload/uploader/VideoUploader$start$1$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/uploader/VideoUploader;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/upload/uploader/VideoUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/VideoUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getStringFromExtern: key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 3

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

    const-string v0, "VideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-boolean v0, v0, Lcom/vega/upload/uploader/VideoUploader;->i:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "-190106"

    invoke-static {p3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v2, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "what = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->c()V

    :cond_2
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 5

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

    const-string v0, " mVideoId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_10

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mTosKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_f

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_e

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v4, -0xf4240

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    const/16 v1, 0x20

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v3, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    iget-object v2, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_2

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_2
    invoke-interface {v3, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/upload/uploader/VideoUploader;->l:Lcom/vega/upload/uploader/VideoUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/VideoUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->c()V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v3, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_7

    iget-object v2, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_8

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_8
    invoke-interface {v3, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/upload/uploader/VideoUploader;->l:Lcom/vega/upload/uploader/VideoUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/VideoUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->c()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v1, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v1, :cond_4

    long-to-int v0, p2

    invoke-interface {v1, v0}, Lcom/vega/upload/uploader/IUploadListener;->a(I)V

    goto :goto_3

    :cond_b
    if-nez p4, :cond_d

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v2, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v2, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v0, Lcom/vega/upload/uploader/VideoUploader;->l:Lcom/vega/upload/uploader/VideoUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/VideoUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->c()V

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;->a:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_c

    invoke-interface {v0, p4}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1

    :cond_10
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUploadVideoStage: stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final videoUploadCheckNetState(II)I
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

    const-string v0, "VideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method
