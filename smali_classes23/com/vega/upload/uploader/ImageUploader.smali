.class public final Lcom/vega/upload/uploader/ImageUploader;
.super Lcom/vega/upload/uploader/AbstractUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/upload/uploader/ImageUploader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/upload/uploader/AbstractUploader<",
        "Lcom/ss/bduploader/BDImageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/upload/uploader/ImageUploader$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/upload/UploadTosAuth;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public h:Lcom/ss/bduploader/BDImageUploader;

.field public i:Lcom/vega/upload/uploader/UploadTaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/uploader/ImageUploader$Companion;

    invoke-direct {v0}, Lcom/vega/upload/uploader/ImageUploader$Companion;-><init>()V

    sput-object v0, Lcom/vega/upload/uploader/ImageUploader;->j:Lcom/vega/upload/uploader/ImageUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/upload/uploader/AbstractUploader;-><init>()V

    iput-object p1, p0, Lcom/vega/upload/uploader/ImageUploader;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object p3, p0, Lcom/vega/upload/uploader/ImageUploader;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/upload/uploader/ImageUploader;->g:Z

    sget-object v0, Lcom/vega/upload/uploader/UploadTaskStatus;->a:Lcom/vega/upload/uploader/UploadTaskStatus;

    iput-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->i:Lcom/vega/upload/uploader/UploadTaskStatus;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->close()V

    :cond_0
    iget-object v1, p0, Lcom/vega/upload/uploader/ImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-nez v0, :cond_2

    new-instance v2, Lcom/ss/bduploader/BDImageUploader;

    invoke-direct {v2}, Lcom/ss/bduploader/BDImageUploader;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->d:Ljava/lang/String;

    aput-object v0, v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/ss/bduploader/BDImageUploader;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setObjectType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/uploader/AbstractUploader;->a(Ljava/lang/String;)I

    move-result v8

    int-to-long v6, v8

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v4

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v4}, Lcom/ss/bduploader/BDImageUploader;->setSliceSize(I)V

    invoke-virtual {v2, v3}, Lcom/ss/bduploader/BDImageUploader;->setSocketNum(I)V

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setTranTimeOutUnit(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setSliceRetryCount(I)V

    invoke-virtual {v2, v3}, Lcom/ss/bduploader/BDImageUploader;->setFileRetryCount(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setEnableHttps(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v2, v0, v1}, Lcom/ss/bduploader/BDImageUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v1

    const/16 v0, 0x194

    invoke-virtual {v2, v0, v1}, Lcom/ss/bduploader/BDImageUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_1
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->c()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setEnableLogCallBack(Z)V

    new-instance v0, Lcom/vega/upload/uploader/ImageUploader$start$1$3;

    invoke-direct {v0, p0}, Lcom/vega/upload/uploader/ImageUploader$start$1$3;-><init>(Lcom/vega/upload/uploader/ImageUploader;)V

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    iput-object v2, p0, Lcom/vega/upload/uploader/ImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    :cond_2
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->start()V

    :cond_3
    sget-object v0, Lcom/vega/upload/uploader/UploadTaskStatus;->b:Lcom/vega/upload/uploader/UploadTaskStatus;

    invoke-virtual {p0, v0}, Lcom/vega/upload/uploader/ImageUploader;->f(Lcom/vega/upload/uploader/UploadTaskStatus;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v4

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/upload/uploader/UploadTaskStatus;->e:Lcom/vega/upload/uploader/UploadTaskStatus;

    invoke-virtual {p0, v0}, Lcom/vega/upload/uploader/ImageUploader;->f(Lcom/vega/upload/uploader/UploadTaskStatus;)V

    sget-object v0, Lcom/vega/upload/uploader/ImageUploader;->j:Lcom/vega/upload/uploader/ImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ImageUploader$Companion;->a()V

    invoke-virtual {p0}, Lcom/vega/upload/uploader/ImageUploader;->c()V

    return-void
.end method

.method public final f(Lcom/vega/upload/uploader/UploadTaskStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/upload/uploader/ImageUploader;->i:Lcom/vega/upload/uploader/UploadTaskStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadTaskStatus "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageUploader;->i:Lcom/vega/upload/uploader/UploadTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
