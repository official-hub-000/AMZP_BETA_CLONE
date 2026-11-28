.class public final Lcom/vega/upload/uploader/ImageXUploader;
.super Lcom/vega/upload/uploader/AbstractUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/upload/uploader/ImageXUploader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/upload/uploader/AbstractUploader<",
        "Lcom/ss/bduploader/BDImageXInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/upload/uploader/ImageXUploader$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/upload/UploadTosAuth;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/ss/bduploader/BDImageXUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/uploader/ImageXUploader$Companion;

    invoke-direct {v0}, Lcom/vega/upload/uploader/ImageXUploader$Companion;-><init>()V

    sput-object v0, Lcom/vega/upload/uploader/ImageXUploader;->j:Lcom/vega/upload/uploader/ImageXUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadTosAuth;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/upload/uploader/AbstractUploader;-><init>()V

    iput-object p1, p0, Lcom/vega/upload/uploader/ImageXUploader;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object p3, p0, Lcom/vega/upload/uploader/ImageXUploader;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/upload/uploader/ImageXUploader;->g:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/upload/uploader/ImageXUploader;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 14

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-nez v0, :cond_7

    new-instance v8, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v8}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/upload/uploader/ImageXUploader;->d:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v8, v2, v3}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->f:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploader;->setObjectType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->e:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/upload/uploader/ImageXUploader;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileExtension(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/uploader/AbstractUploader;->a(Ljava/lang/String;)I

    move-result v7

    int-to-long v5, v7

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_9

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v3

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageXUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v3}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSliceSize(I)V

    invoke-virtual {v8, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    const/16 v0, 0x28

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTranTimeOutUnit(I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSliceRetryCount(I)V

    invoke-virtual {v8, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    iget-object v0, p0, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    if-eqz v0, :cond_3

    iget v9, v0, Lcom/vega/upload/UploadConfigV2;->c:I

    iget v10, v0, Lcom/vega/upload/UploadConfigV2;->d:I

    iget v11, v0, Lcom/vega/upload/UploadConfigV2;->e:I

    iget v12, v0, Lcom/vega/upload/UploadConfigV2;->f:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/ss/bduploader/BDImageXUploader;->setCustomNetworkTimeoutParams(IIIII)V

    iget v0, v0, Lcom/vega/upload/UploadConfigV2;->g:I

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSDKMaxRetryTimeout(I)V

    :cond_3
    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    invoke-static {}, Lcom/vega/upload/uploader/AbstractUploader;->b()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v8, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v1

    const/16 v0, 0x194

    invoke-virtual {v8, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/upload/uploader/ImageXUploader;->f:Ljava/lang/String;

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_6
    new-instance v0, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;

    invoke-direct {v0, p0}, Lcom/vega/upload/uploader/ImageXUploader$start$1$5;-><init>(Lcom/vega/upload/uploader/ImageXUploader;)V

    invoke-virtual {v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    iput-object v8, p0, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    :cond_7
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v3

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/upload/uploader/ImageXUploader;->j:Lcom/vega/upload/uploader/ImageXUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ImageXUploader$Companion;->a()V

    iget-object v0, p0, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_2
    iget-object v1, p0, Lcom/vega/upload/uploader/ImageXUploader;->i:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_3
    return-void
.end method
