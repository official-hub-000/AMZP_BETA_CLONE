.class public final Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->start()V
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
    c = "com.lm.components.uploader.core.MediaUploader$MediaUploaderHolder$start$1"
    f = "MediaUploader.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

.field public final synthetic s:Lcom/lm/components/uploader/core/MediaUploader;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;Lcom/lm/components/uploader/core/MediaUploader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;",
            "Lcom/lm/components/uploader/core/MediaUploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    iput-object p2, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/MediaUploader;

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

    new-instance v2, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;

    iget-object v1, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/MediaUploader;

    invoke-direct {v2, v1, v0, p2}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;-><init>(Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;Lcom/lm/components/uploader/core/MediaUploader;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->q:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    if-eqz p1, :cond_7

    iget-object v6, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    iget-object v5, v6, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v5, :cond_2

    iget-object v2, v6, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->b:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "filePath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getUploadDomain()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->b:Lcom/lm/components/uploader/info/MediaType;

    if-nez v0, :cond_4

    const-string v0, "mediaType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setObjectType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    long-to-int v3, v0

    invoke-virtual {v5, v3}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTcpOpenTimeOutMilliSec(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTranTimeOutUnit(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setAliveMaxFailTime(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceReTryCount(I)V

    iget-object v0, v2, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    invoke-virtual {v5, v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    new-instance v0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;

    invoke-direct {v0, v2, v6}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;-><init>(Lcom/lm/components/uploader/core/MediaUploader;Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;)V

    invoke-virtual {v5, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :cond_2
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->r:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    iget-object v0, v0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->c:Z

    const-string v1, "vas-alisg16.byteoversea.com"

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->b()V

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->d()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->b()Lcom/lm/components/uploader/api/UploaderUrlConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/uploader/api/UploaderUrlConfig;->d()V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1$1;

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/MediaUploader;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1$1;-><init>(Lcom/lm/components/uploader/core/MediaUploader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/lm/components/uploader/util/CoroutineUtilKt;->b(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1$auth$1;

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->s:Lcom/lm/components/uploader/core/MediaUploader;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1$auth$1;-><init>(Lcom/lm/components/uploader/core/MediaUploader;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;->q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
