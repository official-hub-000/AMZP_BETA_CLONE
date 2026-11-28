.class public final Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDObjectUploaderListener;


# instance fields
.field public final synthetic a:Lcom/vega/upload/uploader/MultiObjectUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/MultiObjectUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final objectUploadCheckNetState(II)I
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "objectUploadCheckNetState: code: "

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

    const-string v0, "ObjectUploader"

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

    const-string v0, "ObjectUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDObjectInfo;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tosKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_f

    iget-object v0, p4, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ObjectUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x6

    const v4, -0xf4240

    const/16 v2, 0x20

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v3, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lcom/ss/bduploader/BDObjectInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_3
    invoke-interface {v3, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/upload/uploader/MultiObjectUploader;->g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/MultiObjectUploader;->c()V

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_6

    iget-object v1, p4, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v3, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_7

    iget-wide v0, p4, Lcom/ss/bduploader/BDObjectInfo;->mErrorCode:J

    long-to-int v4, v0

    :cond_7
    invoke-interface {v3, v4, v2}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v0, Lcom/vega/upload/uploader/MultiObjectUploader;->g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;->a()V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, p4}, Lcom/vega/upload/uploader/IUploadListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/vega/upload/uploader/MultiObjectUploader;->g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/MultiObjectUploader;->c()V

    goto :goto_1

    :cond_b
    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/upload/uploader/IUploadListener;->b()V

    :cond_c
    iget-object v3, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v2, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v2, :cond_1

    iget v0, p4, Lcom/ss/bduploader/BDObjectInfo;->mFileIndex:I

    mul-int/lit8 v1, v0, 0x64

    long-to-int v0, p2

    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/vega/upload/uploader/MultiObjectUploader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/upload/uploader/IUploadListener;->a(I)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v0, v0, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/upload/uploader/IUploadListener;->onComplete()V

    :cond_e
    sget-object v0, Lcom/vega/upload/uploader/MultiObjectUploader;->g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader$start$1$4;->a:Lcom/vega/upload/uploader/MultiObjectUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/MultiObjectUploader;->c()V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
