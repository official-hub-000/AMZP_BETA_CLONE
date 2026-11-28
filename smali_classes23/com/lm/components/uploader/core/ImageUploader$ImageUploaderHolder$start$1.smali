.class public final Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->start()V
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
    c = "com.lm.components.uploader.core.ImageUploader$ImageUploaderHolder$start$1"
    f = "ImageUploader.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lm/components/uploader/core/ImageUploader;

.field public final synthetic s:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageUploader;Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/uploader/core/ImageUploader;",
            "Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageUploader;

    iput-object p2, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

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

    new-instance v2, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;

    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageUploader;

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;-><init>(Lcom/lm/components/uploader/core/ImageUploader;Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->q:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    :goto_0
    if-eqz p1, :cond_8

    iget-object v6, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    iget-object v5, v6, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v5, :cond_2

    iget-object v4, v6, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageUploader;

    iget-boolean v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Lcom/ss/bduploader/BDImageUploader;->setPreheatUploader(Z)V

    iget-object v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->c:Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;

    invoke-virtual {v5, v0, v3}, Lcom/ss/bduploader/BDImageUploader;->setMediaDataReader(Lcom/ss/bduploader/BDMediaDataReader;I)V

    :goto_1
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

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getUploadDomain()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Lcom/ss/bduploader/BDImageUploader;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setSpaceName(Ljava/lang/String;)V

    iget v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->j:I

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setSocketNum(I)V

    iget v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->j:I

    if-le v0, v3, :cond_1

    iget v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->i:I

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setSliceThreshold(I)V

    iget v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->k:I

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setSliceSize(I)V

    :cond_1
    iget-object v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->m:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setMaxFailTime(I)V

    iget-object v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->m:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setTranTimeOutUnit(I)V

    iget-object v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->m:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lcom/ss/bduploader/BDImageUploader;->setFileRetryCount(I)V

    invoke-virtual {v5, v3}, Lcom/ss/bduploader/BDImageUploader;->setEnableHttps(I)V

    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setOpenBoe(Z)V

    new-instance v0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$initUploader$1$1;

    invoke-direct {v0, v4, v6}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$initUploader$1$1;-><init>(Lcom/lm/components/uploader/core/ImageUploader;Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;)V

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    :cond_2
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    iget-object v0, v0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->start()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    const-string v2, "imagex-us-east-1.bytevcloudapi.com "

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->a()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->e()V

    goto :goto_2

    :cond_5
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

    :cond_6
    new-array v1, v3, [Ljava/lang/String;

    iget-object v0, v4, Lcom/lm/components/uploader/core/ImageUploader;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "filePath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    aput-object v7, v1, v2

    invoke-virtual {v5, v3, v1}, Lcom/ss/bduploader/BDImageUploader;->setFilePath(I[Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v7, v0

    goto :goto_4

    :cond_8
    new-instance v1, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1$1;

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageUploader;

    invoke-direct {v1, v0, v7}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1$1;-><init>(Lcom/lm/components/uploader/core/ImageUploader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/lm/components/uploader/util/CoroutineUtilKt;->b(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/ImageUploader;

    iget-boolean v0, v2, Lcom/lm/components/uploader/core/ImageUploader;->g:Z

    if-eqz v0, :cond_a

    iget-object p1, v2, Lcom/lm/components/uploader/core/ImageUploader;->h:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1$auth$1;

    invoke-direct {v1, v2, v7}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1$auth$1;-><init>(Lcom/lm/components/uploader/core/ImageUploader;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;->q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
