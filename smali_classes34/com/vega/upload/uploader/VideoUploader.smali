.class public final Lcom/vega/upload/uploader/VideoUploader;
.super Lcom/vega/upload/uploader/AbstractUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/upload/uploader/VideoUploader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/upload/uploader/AbstractUploader<",
        "Lcom/ss/bduploader/BDVideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/upload/uploader/VideoUploader$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/upload/UploadTosAuth;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:I

.field public k:Lcom/ss/bduploader/BDVideoUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/uploader/VideoUploader$Companion;

    invoke-direct {v0}, Lcom/vega/upload/uploader/VideoUploader$Companion;-><init>()V

    sput-object v0, Lcom/vega/upload/uploader/VideoUploader;->l:Lcom/vega/upload/uploader/VideoUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string p3, "video"

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/upload/uploader/AbstractUploader;-><init>()V

    iput-object p1, p0, Lcom/vega/upload/uploader/VideoUploader;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object p3, p0, Lcom/vega/upload/uploader/VideoUploader;->f:Ljava/lang/String;

    iput v1, p0, Lcom/vega/upload/uploader/VideoUploader;->g:I

    iput-object p4, p0, Lcom/vega/upload/uploader/VideoUploader;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/upload/uploader/VideoUploader;->i:Z

    iput p6, p0, Lcom/vega/upload/uploader/VideoUploader;->j:I

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_0
    iget-object v1, p0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/ss/bduploader/BDUploadUtil;->setEnableNativeLog(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_9

    new-instance v7, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v7}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setObjectType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploader;->setUserReference(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/uploader/AbstractUploader;->a(Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/vega/upload/UploadConfigV2;->a:I

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/vega/upload/UploadConfigV2;->a:I

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7, v2}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    iget-object v2, p0, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/vega/upload/UploadConfigV2;->b:I

    if-le v1, v5, :cond_b

    iget v0, v2, Lcom/vega/upload/UploadConfigV2;->h:I

    if-lez v0, :cond_b

    invoke-virtual {v7, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget v0, v2, Lcom/vega/upload/UploadConfigV2;->h:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploader;->setSpeedTestThresh(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget v0, p0, Lcom/vega/upload/uploader/VideoUploader;->g:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    :cond_4
    const/16 v0, 0x1388

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTcpOpenTimeOutMilliSec(I)V

    const/16 v0, 0x28

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTranTimeOutUnit(I)V

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setAliveMaxFailTime(I)V

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->g()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->f()I

    move-result v0

    if-lez v0, :cond_5

    const/16 v8, 0xa

    const/16 v9, 0x28

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->g()I

    move-result v11

    const/4 v12, 0x0

    move v10, v9

    invoke-virtual/range {v7 .. v12}, Lcom/ss/bduploader/BDVideoUploader;->setCustomNetworkTimeoutParams(IIIII)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->f()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSDKMaxRetryTimeout(I)V

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceReTryCount(I)V

    invoke-virtual {v7, v5}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v7, v0, v1}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v1

    const/16 v0, 0x194

    invoke-virtual {v7, v0, v1}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_6
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->c()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    new-instance v0, Lcom/vega/upload/uploader/VideoUploader$start$1$5;

    invoke-direct {v0, p0}, Lcom/vega/upload/uploader/VideoUploader$start$1$5;-><init>(Lcom/vega/upload/uploader/VideoUploader;)V

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    iget v0, p0, Lcom/vega/upload/uploader/VideoUploader;->j:I

    if-lez v0, :cond_7

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPreUploadEncryptionMode(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/upload/uploader/AbstractUploader;->b:Lcom/ss/bduploader/BDExternalFileReader;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploader;->setExternFileReader(Lcom/ss/bduploader/BDExternalFileReader;)V

    :cond_8
    iput-object v7, p0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    :cond_9
    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    :cond_a
    return-void

    :cond_b
    iget v0, p0, Lcom/vega/upload/uploader/VideoUploader;->g:I

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->k()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->k()I

    move-result v2

    goto/16 :goto_0

    :cond_d
    int-to-long v3, v6

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v2

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v2

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/upload/uploader/VideoUploader;->k:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/upload/uploader/VideoUploader;->l:Lcom/vega/upload/uploader/VideoUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/VideoUploader$Companion;->a()V

    invoke-virtual {p0}, Lcom/vega/upload/uploader/VideoUploader;->c()V

    return-void
.end method
