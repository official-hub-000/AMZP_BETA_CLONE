.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;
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
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.quality.node.ImageConvert2SRGBNode$runAsyncWithoutCache$2"
    f = "ImageConvert2SRGBNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_clipflow2_quality_node_ImageConvert2SRGBNode$runAsyncWithoutCache$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->INVOKEVIRTUAL_com_vega_image_edit_clipflow2_quality_node_ImageConvert2SRGBNode$runAsyncWithoutCache$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_clipflow2_quality_node_ImageConvert2SRGBNode$runAsyncWithoutCache$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;-><init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VEImageUtils;->getImageColorSpace(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageConvert2SRGBNode, cs is null, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->INVOKEVIRTUAL_com_vega_image_edit_clipflow2_quality_node_ImageConvert2SRGBNode$runAsyncWithoutCache$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v2, "ImageConvert2SRGBNode"

    if-nez v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeFile failed, inputPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string v0, "image/webp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_4
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/infrastructure/util/ExifUtils;->a:Lcom/vega/infrastructure/util/ExifUtils;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ExifUtils;->a(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/core/utils/ImageUtil;->k(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v5

    :cond_7
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    const/16 v0, 0x64

    invoke-virtual {v4, v6, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync failed, use inputPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
