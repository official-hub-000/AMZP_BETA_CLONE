.class public final Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.gallery.opt.trace.LocalTrace$reportImageLoadFail$1"
    f = "LocalTrace.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

.field public final synthetic r:Lcom/vega/gallery/opt/trace/LocalTrace;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/trace/ImageLoadInfo;Lcom/vega/gallery/opt/trace/LocalTrace;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/opt/trace/ImageLoadInfo;",
            "Lcom/vega/gallery/opt/trace/LocalTrace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iput-object p2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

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

    new-instance v2, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;

    iget-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;-><init>(Lcom/vega/gallery/opt/trace/ImageLoadInfo;Lcom/vega/gallery/opt/trace/LocalTrace;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    const-string v4, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-boolean v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->g:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v6

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    const-string v1, "cover_error"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    const-string v5, "gallery_perf_image_load_fail"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/gallery/opt/trace/LocalTrace;->a(Lorg/json/JSONObject;)V

    const-string v1, "is_exist"

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_can_read"

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "file_size"

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_timeout"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-boolean v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->g:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_timeout_before"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-boolean v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->h:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "error_msg"

    iget-object v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "file_ext_name"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "path"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "load_duration"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-wide v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_type"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "position"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->a:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "stack"

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->q:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    iget-object v1, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportImageLoadFail$1;->r:Lcom/vega/gallery/opt/trace/LocalTrace;

    const-string v0, "cover_error_msg"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reportImageLoadFail"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
