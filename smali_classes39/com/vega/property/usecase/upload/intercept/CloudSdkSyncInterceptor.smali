.class public final Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cloud_sdk_sync_stage"

    iput-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-boolean v0, p4, Lcom/vega/property/usecase/upload/UploadMaterialParams;->d:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    const-string v0, ""

    invoke-direct {v1, v2, p3, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p4, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    const/4 v1, 0x0

    const-string v0, "spaceId can not null"

    invoke-direct {v2, v1, p3, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;

    invoke-direct {v0, p3, v4}, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-boolean v0, p4, Lcom/vega/property/usecase/upload/UploadParams;->e:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v2, v1, p3, v3, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p4, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const-string v2, "spaceId can not null"

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-direct {v3, v2, p3, v0, v1}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$intercept$2$1;

    invoke-direct {v0, p3, v4}, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$intercept$2$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    goto :goto_0
.end method
