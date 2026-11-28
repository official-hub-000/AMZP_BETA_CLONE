.class public final Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$Companion;,
        Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

.field public c:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

.field public d:Lio/reactivex/disposables/Disposable;

.field public e:Lio/reactivex/disposables/Disposable;

.field public final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V
    .locals 6

    const-string v1, "SingleItemUploadMgr"

    const-string v0, "SingleItemUploadMgr reportVodStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/report/VCloudReport;->a:Lcom/vega/property/usecase/upload/vcloud/report/VCloudReport;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    iget-object v4, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    iget v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "md5"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v1, "material"

    :goto_0
    const-string v0, "media_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vod_cloud_upload_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "package"

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;

    iget v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;->s:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "SingleItemUploadMgr"

    const-string v0, "SingleItemUploadMgr cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    if-eqz v0, :cond_3

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;->s:I

    invoke-virtual {v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    if-eqz v3, :cond_7

    iput v6, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;->s:I

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->c:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/cloud/api/CloudFileApiImpl;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$cancel$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->t:I

    :goto_0
    iget-object v5, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->t:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v1, 0x3

    const-string v3, "SingleItemUploadMgr"

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object p1, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "SingleItemUploadMgr fallback, md5: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retry "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    if-eqz v0, :cond_5

    iput-object p1, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v7, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->t:I

    invoke-virtual {v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    const/4 v5, 0x0

    if-ge v0, v1, :cond_6

    const-string v0, "vcloud retry"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    add-int/lit8 v1, v0, 0x1

    const v0, 0x3dffff

    invoke-static {p1, v5, v5, v1, v0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {v0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    iput-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object v5, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v6, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->t:I

    invoke-virtual {v1, v4}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    const-string v0, "fallback to sdk"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    invoke-direct {v0, p1}, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iput-object v5, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v1, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$fallback$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;

    iget v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;->s:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "SingleItemUploadMgr"

    const-string v0, "SingleItemUploadMgr resume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    if-eqz v2, :cond_4

    iput v3, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;->s:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume: item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->start()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    if-eqz v3, :cond_8

    iput v6, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;->s:I

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->c:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/cloud/api/CloudFileApiImpl;->p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$resume$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;

    iget v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;->s:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$2;

    invoke-direct {v1, p0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$2;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;)V

    new-instance v0, LX/1xT;

    invoke-direct {v0, v1}, LX/1xT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->d:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3;

    invoke-direct {v1, p0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;)V

    new-instance v0, LX/1xU;

    invoke-direct {v0, v1}, LX/1xU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->e:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    const-string v1, "SingleItemUploadMgr"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "SingleItemUploadMgr already started"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "SingleItemUploadMgr start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-static {v0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V

    iput-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;->s:I

    invoke-virtual {v1, v5}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v3, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;->s:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v4
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;

    iget v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;->s:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "SingleItemUploadMgr"

    const-string v0, "SingleItemUploadMgr suspend"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    if-eqz v2, :cond_4

    iput v3, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;->s:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "suspend: item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->stop()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->c:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    if-eqz v3, :cond_8

    iput v6, v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;->s:I

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->c:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/cloud/api/CloudFileApiImpl;->q(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$suspend$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
