.class public final Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lm.components.uploader.core.ImageXUploader$ImageXUploaderHolder$start$1"
    f = "ImageXUploader.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lm/components/uploader/core/ImageXUploader;

.field public final synthetic s:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageXUploader;Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/uploader/core/ImageXUploader;",
            "Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageXUploader;

    iput-object p2, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;

    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->q:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    if-eqz p1, :cond_6

    :goto_0
    iget-object v5, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    iget-object v4, v5, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageXUploader;

    new-array v1, v6, [Ljava/lang/String;

    iget-object v0, v3, Lcom/lm/components/uploader/core/ImageXUploader;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "filePath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-virtual {v4, v6, v1}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadDomain = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "yxuploader-"

    invoke-interface {v2, v7, v0}, Lcom/lm/components/uploader/api/IUploaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getUploadDomain()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lm/components/uploader/core/ImageXUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    iget-object v0, v3, Lcom/lm/components/uploader/core/ImageXUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxFailTime(I)V

    iget-object v0, v3, Lcom/lm/components/uploader/core/ImageXUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTranTimeOutUnit(I)V

    iget-object v0, v3, Lcom/lm/components/uploader/core/ImageXUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setOpenBoe(Z)V

    new-instance v0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;

    invoke-direct {v0, v3, v5}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_1
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    iget-object v0, v0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    const-string v2, "imagex-us-east-1.bytevcloudapi.com "

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->a()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->e()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v1

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->e()V

    const-string v0, "imagexUploadHost = imagex-us-east-1.bytevcloudapi.com "

    invoke-interface {v1, v7, v0}, Lcom/lm/components/uploader/api/IUploaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->e()V

    goto/16 :goto_2

    :cond_5
    move-object v2, v0

    goto/16 :goto_1

    :cond_6
    new-instance v1, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$1;

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageXUploader;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$1;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/lm/components/uploader/util/CoroutineUtilKt;->b(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object p1, v0, Lcom/lm/components/uploader/core/ImageXUploader;->c:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    if-eqz p1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
