.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/vcloud/fileupload/IFileUpload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public b:Lcom/ss/bduploader/BDObjectUploader;

.field public c:J

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sliceSize$2;->e:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sliceSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sliceThreshold$2;->e:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sliceThreshold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$bigFileVodUploadSwitch$2;->e:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$bigFileVodUploadSwitch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->g:Lkotlin/Lazy;

    const-wide v0, 0x100000000L

    iput-wide v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->h:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel: item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/CreateCloudAssetData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createCloudAsset, item md5 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;

    invoke-direct {v6, p1, p0, v2, v4}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/PrepareUploadCloudData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prepareVCloudUpload, item md5 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$prepareVCloudUpload$2$1;

    invoke-direct {v6, p1, v2, v4}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$prepareVCloudUpload$2$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final d(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;

    iget v2, v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;->s:I

    const-string v5, "createCloudAsset error"

    const/4 v4, 0x1

    const-string v3, "VCloudUpload"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "provideMaterialEntry, item md5 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput v4, v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$provideMaterialEntry$1;->s:I

    invoke-virtual {v8, v9, v7}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/artist/network/RequestException;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/effectplatform/artist/network/RequestException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/CreateCloudAssetData;

    const-string v4, ""

    if-nez v0, :cond_5

    const-string v0, "createCloudAsset data is null"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/cloud/depend/CreateCloudAssetData;->getCloudAsset()Lcom/vega/cloud/depend/CloudAsset;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/cloud/depend/CreateCloudAssetData;->getCloudFileEntry()Lcom/vega/cloud/depend/CloudFileEntry;

    move-result-object v2

    if-eqz v6, :cond_6

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    sget-object v5, Lcn/everphoto/drive/external/entity/EcMaterialEntry;->g:Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;

    invoke-virtual {v2}, Lcom/vega/cloud/depend/CloudFileEntry;->getEntryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_2
    invoke-virtual {v2}, Lcom/vega/cloud/depend/CloudFileEntry;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_3
    invoke-virtual {v2}, Lcom/vega/cloud/depend/CloudFileEntry;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/vega/cloud/depend/CloudFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v30

    new-instance v7, Lcn/everphoto/material/entity/Material;

    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getMd5()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v4

    :cond_8
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getMd5()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v4

    :cond_9
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getAssetId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getSourcePath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    move-object v12, v4

    :cond_a
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getMd5()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v4

    :cond_b
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getSize()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_5
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getFileName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    move-object/from16 v16, v4

    :cond_c
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getFileType()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_d

    move-object/from16 v17, v4

    :cond_d
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getSubType()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_e

    move-object/from16 v18, v4

    :cond_e
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :goto_6
    invoke-virtual {v2}, Lcom/vega/cloud/depend/CloudFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f

    move-object/from16 v20, v4

    :cond_f
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getUpdatedAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_7
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getMime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_8
    invoke-virtual {v6}, Lcom/vega/cloud/depend/CloudAsset;->getStatus()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_9
    move/from16 v19, v3

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v7 .. v24}, Lcn/everphoto/material/entity/Material;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v7

    invoke-static/range {v25 .. v31}, Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;->a(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    move-object v4, v0

    goto :goto_8

    :cond_12
    const-wide/16 v21, 0x0

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_6

    :cond_14
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_15
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_16
    const-wide/16 v27, 0x0

    goto/16 :goto_3

    :cond_17
    const-wide/16 v25, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_16

    move-object v12, v4

    check-cast v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;

    iget v3, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_16

    sub-int/2addr v3, v1

    iput v3, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    :goto_0
    iget-object v9, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v4, ""

    const-string v6, ", msg: "

    const-string v10, "prepareUpload error, item md5 "

    const/4 v11, 0x3

    const-wide/16 v17, -0x1

    const-string v7, "VCloudUpload"

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_8

    if-ne v3, v11, :cond_17

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v8, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    iget-wide v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->h:J

    cmp-long v3, v8, v0

    if-lez v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vod upgrade experiment control group, item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: control group, fallback to sdk upload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "too big file, fallback to sdk upload"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    iget-object v1, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    invoke-virtual {v2, v1, v12}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast v9, Lcom/vega/core/net/Response;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getUploadId()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fefff

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v1, v6, v10, v0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getState()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "instantUpload, item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    invoke-virtual {v2, v3, v12}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->d(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    iget-object v3, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    new-instance v4, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    const-wide/16 v5, 0x0

    iget-wide v9, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    move-wide v7, v5

    invoke-direct/range {v4 .. v10}, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;-><init>(JJJ)V

    iget-object v2, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    invoke-interface {v2, v4, v0}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    iget-object v1, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    iput v11, v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;->t:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "uploadInternal: item md5 "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    :cond_f
    iput-object v6, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    new-instance v4, Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDObjectUploader;-><init>()V

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-virtual {v4, v8, v1}, Lcom/ss/bduploader/BDObjectUploader;->setFilePath(I[Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getSecurityToken()Lcom/vega/cloud/depend/SecurityToken;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/cloud/depend/SecurityToken;->getAccessKeyId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getSecurityToken()Lcom/vega/cloud/depend/SecurityToken;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/cloud/depend/SecurityToken;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getSecurityToken()Lcom/vega/cloud/depend/SecurityToken;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/cloud/depend/SecurityToken;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/depend/PrepareUploadCloudData;

    invoke-virtual {v0}, Lcom/vega/cloud/depend/PrepareUploadCloudData;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSpaceName(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "fileSize: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceSize(I)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceThreshold(I)V

    invoke-virtual {v4, v8}, Lcom/ss/bduploader/BDObjectUploader;->setSocketNum(I)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTranTimeOutUnit(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceRetryCount(I)V

    invoke-virtual {v4, v8}, Lcom/ss/bduploader/BDObjectUploader;->setFileRetryCount(I)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setEnableHttps(I)V

    invoke-virtual {v4, v1}, Lcom/ss/bduploader/BDObjectUploader;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v1

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_12

    :goto_8
    if-eqz v1, :cond_11

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_11
    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;-><init>(Lcom/ss/bduploader/BDObjectUploader;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->c:J

    invoke-virtual {v4}, Lcom/ss/bduploader/BDObjectUploader;->start()V

    iput-object v4, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_12
    move-object v1, v6

    goto :goto_8

    :cond_13
    move-object v0, v6

    goto/16 :goto_7

    :cond_14
    move-object v0, v6

    goto/16 :goto_6

    :cond_15
    move-object v0, v6

    goto/16 :goto_5

    :cond_16
    new-instance v12, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;

    invoke-direct {v12, v2, v4}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$start$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v3

    goto :goto_a

    :goto_9
    return-object v5

    :catchall_1
    move-exception v3

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_b
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v4, v0

    goto :goto_b
.end method
