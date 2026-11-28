.class public final Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->b:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_retouch_middleware_playfunction_PlayFunctionProvider_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->INVOKEVIRTUAL_com_bytedance_retouch_middleware_playfunction_PlayFunctionProvider_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_retouch_middleware_playfunction_PlayFunctionProvider_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_retouch_middleware_playfunction_PlayFunctionProvider_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final a(Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;

    if-eqz v0, :cond_a

    move-object v10, v3

    check-cast v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;

    iget v2, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->r:I

    :goto_0
    iget-object v1, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->r:I

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_f

    iget-object v5, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->u:Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;

    iget-object v0, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->t:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget-object v13, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v14}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getAppInfo$middleware_release()Lcom/bytedance/retouch/middleware/AppInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retouch/middleware/AppInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getAppInfo$middleware_release()Lcom/bytedance/retouch/middleware/AppInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retouch/middleware/AppInfo;->getChannel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->h:Ljava/util/Map;

    const/16 v0, 0x8

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "algorithms"

    invoke-direct {v4, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v3

    new-instance v13, Lkotlin/Pair;

    const-string v4, "app_language"

    const-string v0, "zh"

    invoke-direct {v13, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v8, v6

    new-instance v4, Lkotlin/Pair;

    const-string v0, "app_version"

    invoke-direct {v4, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v8, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "aid"

    invoke-direct {v4, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v8, v0

    new-instance v6, Lkotlin/Pair;

    const-string v4, "device_platform"

    const-string v0, "android"

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v8, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "conf"

    invoke-direct {v4, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v8, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v4, v8, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "tos://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v4, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getNetwork$middleware_release()Lcom/bytedance/retouch/middleware/network/INetwork;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Lcom/bytedance/retouch/middleware/network/INetwork;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/retouch/middleware/network/Response;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/network/Response;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto/16 :goto_9

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->c:Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Companion;

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;->a:Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/EffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;

    invoke-direct {v5, v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;-><init>(Ljava/lang/String;)V

    iget-object v13, v4, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->a:Z

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;->a()Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;

    move-result-object v0

    iget-boolean v14, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunction$Config;->a:Z

    iput-object p0, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->t:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    iput-object v5, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->u:Lcom/bytedance/retouch/middleware/playfunction/PlayFunction;

    iput v6, v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;->r:I

    new-instance v11, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->INVOKEVIRTUAL_com_bytedance_retouch_middleware_playfunction_PlayFunctionProvider_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/play_function"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/temp.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->b:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    move-object v13, v4

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v12, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x64

    if-eqz v14, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v13, v0, v1, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_4

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v13, v0, v1, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_4
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->INVOKEVIRTUAL_com_bytedance_retouch_middleware_playfunction_PlayFunctionProvider_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v11}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v9, :cond_9

    return-object v9

    :cond_6
    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getUploader$middleware_release()Lcom/bytedance/retouch/middleware/uploader/IUploader;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;

    invoke-direct {v0, v11}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v4, v0}, Lcom/bytedance/retouch/middleware/uploader/IUploader;->a(Ljava/lang/String;Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;)V

    goto :goto_8

    :cond_7
    move-object v1, v7

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move-object v0, p0

    goto/16 :goto_1

    :cond_a
    new-instance v10, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;

    invoke-direct {v10, p0, v3}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$handlePlayFunction$1;-><init>(Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_9
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "message"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_c

    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "afr_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pic"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->b:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_b

    new-instance v1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    new-instance v2, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    goto :goto_c

    :cond_c
    new-instance v2, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    new-instance v2, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    :goto_c
    return-object v2

    :cond_d
    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    invoke-direct {v0, v1, v2, v1}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    invoke-direct {v0, v7, v8, v7}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
