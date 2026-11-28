.class public final Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->a:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$bmpCacheDir$2;->e:Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$bmpCacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$maskCacheDir$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$maskCacheDir$2;-><init>(Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->c:Lkotlin/Lazy;

    const-string v3, "png"

    const-string v2, "webp"

    const-string v1, "jpg"

    const-string v0, "jpeg"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->d:[Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_model_AiModelProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_model_AiModelProviderImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_model_AiModelProviderImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;

    iget v2, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->u:I

    :goto_0
    iget-object v6, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_12

    iget-object v2, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v1, v6, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->setSrcImagePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->c:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "empty path!"

    invoke-direct {v2, v7, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->d:[Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/MediaUtil;->a:Lcom/xt/retouch/util/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/MediaUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->d:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "unsupported meta-type!"

    invoke-direct {v2, v7, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    return-object v2

    :cond_5
    sget-object v6, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/BitmapUtil;->l(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_6

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->e:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "maxSize must bigger than 500!"

    invoke-direct {v2, v7, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v1, v0, :cond_7

    return-object v2

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6, p1}, Lcom/xt/retouch/util/BitmapUtil;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_c

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tmp-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/util/BitmapUtil;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v9, 0x1

    :cond_9
    if-eqz v9, :cond_a

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_c
    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object v9, p1

    :cond_d
    iput-object p1, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v5, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "uploadImageX_key-"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "uploadImageX_task-"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/xt/retouch/upload/service/ImageXRequest;

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$uploadImageX$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v5, v8, v0}, Lcom/xt/retouch/upload/service/IUploadService;->a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_e

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v6, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v4, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$uploadImage$1;-><init>(Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_model_AiModelProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_11
    return-object v6

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIModelResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v2, "/media/api/pic/afr"

    const-string v8, "ai_model_resource"

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "algorithms"

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestAllModels$lambda$1$$inlined$request$default$1;

    invoke-direct {v1, v2, v3, v5}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestAllModels$lambda$1$$inlined$request$default$1;-><init>(JLkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v6, v4, v0, v1}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "request begin"

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public final c(Lcom/xt/retouch/aimodel/api/data/AIUploadResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIProductResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;

    iget v2, v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;->s:I

    :goto_0
    iget-object v4, v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_d

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    if-eqz v2, :cond_c

    iget-object v1, v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v1, v0, :cond_c

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIProductResource;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->getPic()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v6, :cond_c

    goto/16 :goto_4

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    iput v1, v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "algo_type"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "req_binary_store_type"

    const/4 v0, 0x2

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getTpl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "imagex_tpl"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "imagex_sched_id"

    invoke-virtual {p1}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getScheduleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "imagex_uri"

    invoke-virtual {p1}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "req_binary_store_infos"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "/media/api/pic/afr"

    const-string v12, "ai_model_main_sync"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "algorithms"

    invoke-virtual {v10, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    const-string v2, "conf"

    invoke-virtual {v10, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v9, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v2, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;

    invoke-direct {v2, v0, v1, v4}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;-><init>(JLkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v5, v6, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "request begin"

    invoke-direct {v2, v5, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v4, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v7, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl$requestProductCategory$1;-><init>(Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_9
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelProviderImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/mask-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/util/BitmapUtil;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIProductResource;

    if-nez v0, :cond_b

    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->setPic(Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-interface {v0}, Lcom/xt/retouch/upload/service/IUploadService;->c()V

    return-void
.end method
