.class public final Lcom/vega/libsticker/utils/LyricEffectManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/utils/LyricEffectManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/LyricEffectManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/common_task/sync"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->b:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$specialEffectDir$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$specialEffectDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$specialEffectCacheDir$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$specialEffectCacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$specialEffectAlgorithmDir$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$specialEffectAlgorithmDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$lyricEffectTemplateTrackOptEnable$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$lyricEffectTemplateTrackOptEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$lyricApplyEffectConfig$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$lyricApplyEffectConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$mutex$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$mutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_utils_LyricEffectManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_utils_LyricEffectManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/libsticker/utils/LyricEffectManager;->INVOKEVIRTUAL_com_vega_libsticker_utils_LyricEffectManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_utils_LyricEffectManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lyric_recognize_result"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "origin_lyric_recognize_result"

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "lyric_style"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_2

    :cond_4
    move-object p4, v5

    :goto_2
    if-eqz p4, :cond_5

    :goto_3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_4
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_6
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    const-string v0, "width"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "canvas"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_9
    check-cast v5, Lorg/json/JSONObject;

    const-string v0, "quick_clip"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "extra_attribute"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libsticker/utils/LyricEffectManager;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/libsticker/utils/LyricEffectManager;->c(Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$$inlined$md5$1;->e:Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$$inlined$md5$1;

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v1}, LX/31M;->walk$default(Ljava/io/File;Lkotlin/io/FileWalkDirection;ILjava/lang/Object;)LX/31N;

    move-result-object v0

    invoke-virtual {v0}, LX/31N;->c()LX/31N;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$2;->e:Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$3;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/utils/LyricEffectManager$buildSpecialEffectJsonPath$3;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/vega/libsticker/utils/LyricEffectManager;->INVOKEVIRTUAL_com_vega_libsticker_utils_LyricEffectManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->INVOKEVIRTUAL_com_vega_libsticker_utils_LyricEffectManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/ResourceItemParam;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fonts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/ResourceItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;-><init>()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_panel_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadSpecialEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadSpecialEffect$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/utils/LyricEffectManager$doGenerateSpecialEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libsticker/utils/LyricEffectManager$doGenerateSpecialEffect$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/utils/LyricEffectManager$doReadSpecialEffectStyle$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libsticker/utils/LyricEffectManager$doReadSpecialEffectStyle$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/utils/TaskResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz_name"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-boolean v0, p4, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v0, :cond_2

    iget-boolean v0, p4, Lcom/vega/libsticker/utils/TaskResult;->h:Z

    if-eqz v0, :cond_2

    const-string v1, "cancel"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p4, Lcom/vega/libsticker/utils/TaskResult;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p4, Lcom/vega/libsticker/utils/TaskResult;->c:Ljava/lang/String;

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p4, Lcom/vega/libsticker/utils/TaskResult;->d:Ljava/lang/String;

    const-string v0, "fail_step"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "style_effect_id"

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "style_resource_id"

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "style_category_id"

    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "quick_cut"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-string v0, "style_category_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "style_request_id"

    invoke-static {p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "style_panel"

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p4, Lcom/vega/libsticker/utils/TaskResult;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "build_recognize_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "read_style_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "generate_sp_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_sp_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_depend_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, Lcom/vega/libsticker/utils/TaskResult;->e:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TaskCostTime;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "apply_sp_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v1, "lyric_apply_special_effect"

    :goto_2
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "subtitle_apply_special_effect"

    goto :goto_2

    :cond_1
    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p4, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;

    iget v3, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->v:I

    :goto_0
    iget-object v1, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v15, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xbe

    move-object v5, v4

    move-object v6, v4

    move v9, v7

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    :goto_1
    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a5d9

    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v10, 0xf8

    move-object v6, v5

    move v7, v1

    move-object v8, v5

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectReqStruct;->a:J

    move-object/from16 v6, p1

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->GetResourcesFromLyricsEffectReqStruct_lyric_effect_json_path_set(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectReqStruct;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;-><init>(J)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "special_effect_depend_download_fail"

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->GetResourcesFromLyricsEffectRespStruct_resource_ids_get(JLcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectRespStruct;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-nez v3, :cond_3

    const/4 v6, 0x0

    :goto_2
    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/EffectFetchParam;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_panel_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->g(I)I

    move-result v13

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectFetchParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetResourcesFromLyricsEffectModuleJNI;->EffectFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/EffectFetchParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v18, Lcom/vega/libsticker/utils/LyricEffectManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    const/16 v17, 0x0

    new-instance v9, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v9

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfEffectFetchParam;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfEffectFetchParam;-><init>(JZ)V

    goto :goto_2

    :cond_4
    iput-object v8, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;->v:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v2, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$1;-><init>(Lcom/vega/libsticker/utils/LyricEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;ZZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "ZZ",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v17, p1

    move-object/from16 v5, p18

    move-object/from16 v13, p3

    move-object/from16 v15, p16

    move-object/from16 v7, p9

    move/from16 v31, p4

    move-object/from16 v28, p12

    move/from16 v30, p5

    move-object/from16 v16, p17

    move-object/from16 v26, p2

    move-object/from16 v14, p15

    move-object/from16 v2, p13

    move-object/from16 v9, p8

    move-object/from16 v12, p7

    move-object/from16 v10, p6

    instance-of v0, v5, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;

    move-object/from16 v29, p0

    if-eqz v0, :cond_3e

    move-object v0, v5

    check-cast v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;

    iget v4, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_3e

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    :goto_0
    iget-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    const/4 v8, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v3, 0x1

    const-string v27, ""

    if-eqz v11, :cond_9

    if-eq v11, v3, :cond_8

    if-eq v11, v8, :cond_7

    if-eq v11, v6, :cond_29

    if-eq v11, v5, :cond_2e

    if-ne v11, v4, :cond_3f

    iget-wide v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    move-wide v14, v2

    iget v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    move/from16 v25, v2

    iget-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Lcom/vega/libsticker/utils/TaskCostTime;

    move-object/from16 v29, v2

    iget-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sub-long v42, v42, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v3

    const-wide/16 v32, 0x0

    const/16 v44, 0x3e

    move-object/from16 v29, v29

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-wide/from16 v40, v32

    invoke-static/range {v29 .. v44}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v4

    iget-boolean v0, v1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    if-nez v13, :cond_4

    :cond_1
    :goto_3
    iget-boolean v0, v1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-eqz v0, :cond_3

    const-string v3, "step_no_fail"

    :goto_4
    if-eqz v25, :cond_2

    const/16 v2, 0xc7

    const/4 v0, 0x1

    :goto_5
    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    const/16 v2, 0xc7

    goto :goto_5

    :cond_3
    const-string v3, "step_apply_sp"

    goto :goto_4

    :cond_4
    iput-object v2, v13, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->y:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    iget v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    move/from16 v25, v2

    iget-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    move/from16 v30, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v31, v2

    iget-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    check-cast v8, Lcom/vega/libsticker/utils/TaskCostTime;

    iget-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v28, v9

    move-object/from16 v9, v28

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v14, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v26, v14

    move-object/from16 v14, v26

    check-cast v14, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v26, v14

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_8
    iget-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    iget v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    move/from16 v25, v2

    iget-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    move/from16 v30, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v31, v2

    iget-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->C:Lcom/vega/libsticker/utils/TaskCostTime;

    iget-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->A:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    move-object v15, v2

    move-object v2, v15

    check-cast v2, Ljava/lang/Integer;

    move-object v15, v2

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    move-object v14, v2

    move-object v2, v14

    check-cast v2, Ljava/lang/Integer;

    move-object v14, v2

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    move-object/from16 v28, v9

    move-object/from16 v9, v28

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    move-object/from16 v26, v11

    move-object/from16 v11, v26

    check-cast v11, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v26, v11

    iget-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v17, v11

    move-object/from16 v11, v17

    check-cast v11, Lcom/vega/container/session/core/ISession;

    move-object/from16 v17, v11

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/LyricApplyEffectConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LyricApplyEffectConfig;->a()Z

    move-result v1

    move-object/from16 v8, p10

    move-object/from16 v18, p14

    if-eqz v1, :cond_d

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/libsticker/utils/TaskResult;

    const-string v4, "recognize_result_sentence_empty"

    const-string v5, "step_build_recognize"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a5e3

    const/16 v10, 0xf0

    move v7, v1

    move-object v8, v6

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_12

    const-string v7, "attribute"

    const-string v6, "extra"

    const-string v5, "language"

    const-string v4, "utterances"

    if-eqz v8, :cond_10

    move-object/from16 v11, p11

    if-eqz v11, :cond_10

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v8}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v1, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v3, v7, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v27

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    if-eqz v9, :cond_11

    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    new-instance v8, Lorg/json/JSONArray;

    move-object/from16 v1, v18

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_11
    move-object/from16 v7, v27

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v27

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/libsticker/utils/TaskResult;

    const-string v4, "recognize_result_empty"

    const-string v5, "step_build_recognize"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a5d0

    const/16 v10, 0xf0

    move v7, v1

    move-object v8, v6

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    if-eqz v2, :cond_15

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v8, Lcom/vega/libsticker/utils/TaskCostTime;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Lcom/vega/libsticker/utils/TaskCostTime;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    move-object v1, v14

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    move-object v1, v15

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->A:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->B:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->C:Lcom/vega/libsticker/utils/TaskCostTime;

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    iput-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    iput-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/LyricEffectManager;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v24

    if-ne v1, v11, :cond_16

    return-object v24

    :cond_16
    const/16 v25, 0x1

    :goto_e
    check-cast v1, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v3

    const-wide/16 v35, 0x0

    const/16 v47, 0x7a

    move-object/from16 v32, v8

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move-wide/from16 v45, v35

    invoke-static/range {v32 .. v47}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    iget-boolean v5, v1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_18

    if-eqz v25, :cond_17

    const/4 v3, 0x1

    :goto_f
    const/16 v2, 0xcf

    const/4 v0, 0x0

    invoke-static {v1, v0, v8, v3, v2}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v3, 0x0

    goto :goto_f

    :cond_18
    iget-object v1, v1, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1a

    :cond_19
    move-object/from16 v20, v27

    :cond_1a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_1d

    new-instance v2, Lcom/vega/libsticker/utils/TaskResult;

    const/4 v3, 0x0

    const-wide/32 v4, -0x7a5d1

    const-string v6, "special_effect_style_empty"

    const-string v7, "step_read_style"

    if-eqz v25, :cond_1b

    const/4 v9, 0x1

    :goto_11
    const/4 v10, 0x0

    const/16 v12, 0xc0

    move v11, v3

    move-object v8, v8

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v2

    :cond_1b
    const/4 v9, 0x0

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    const-string v19, ""

    move-object/from16 v17, v17

    move-object/from16 v18, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lcom/vega/libsticker/utils/LyricEffectManager;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/vega/libsticker/utils/LyricEffectManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/libsticker/utils/LyricEffectManager;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz v2, :cond_1e

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface/range {v17 .. v17}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    :goto_12
    if-nez v14, :cond_1f

    move-object/from16 v14, v27

    :cond_1f
    if-eqz v16, :cond_20

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->R()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_13
    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->A:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->B:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->C:Lcom/vega/libsticker/utils/TaskCostTime;

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    iput-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    const/4 v1, 0x0

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    iput-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    move-object v15, v15

    move-object/from16 v1, v16

    invoke-static {v14, v15, v1, v0}, Lcom/vega/libsticker/utils/LyricEffectManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v24

    if-ne v1, v14, :cond_22

    return-object v24

    :cond_20
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->O()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_13

    :cond_21
    const/4 v14, 0x0

    goto :goto_12

    :cond_22
    const/16 v25, 0x0

    :goto_14
    check-cast v1, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    sub-long v39, v39, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v3

    const-wide/16 v35, 0x0

    const/16 v47, 0x76

    move-object/from16 v32, v8

    move-wide/from16 v37, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move-wide/from16 v45, v35

    invoke-static/range {v32 .. v47}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    iget-boolean v5, v1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_24

    if-eqz v25, :cond_23

    const/4 v3, 0x1

    :goto_15
    const-string v2, "step_generate_sp"

    const/16 v0, 0xc7

    invoke-static {v1, v2, v8, v3, v0}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v3, 0x0

    goto :goto_15

    :cond_24
    iget-object v1, v1, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x1

    :goto_16
    if-eqz v1, :cond_27

    new-instance v2, Lcom/vega/libsticker/utils/TaskResult;

    const-string v6, "algorithmically_generated_special_effect_url_empty"

    const-string v7, "step_generate_sp"

    if-eqz v25, :cond_25

    const/4 v9, 0x1

    :goto_17
    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/32 v4, -0x7a5d5

    const/16 v12, 0xc0

    move v11, v3

    move-object v8, v8

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v2

    :cond_25
    const/4 v9, 0x0

    goto :goto_17

    :cond_26
    const/4 v1, 0x0

    goto :goto_16

    :cond_27
    if-eqz v2, :cond_28

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    iput-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    move/from16 v1, v25

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    iput-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    invoke-static {v14, v11, v0}, Lcom/vega/libsticker/utils/LyricEffectManager;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v24

    if-ne v1, v14, :cond_2a

    return-object v24

    :cond_29
    iget-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    iget v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    move/from16 v25, v2

    iget-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    move/from16 v30, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v31, v2

    iget-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    check-cast v8, Lcom/vega/libsticker/utils/TaskCostTime;

    iget-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v28, v9

    move-object/from16 v9, v28

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v14, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v26, v14

    move-object/from16 v14, v26

    check-cast v14, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v26, v14

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    sub-long v41, v41, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v3

    const-wide/16 v35, 0x0

    const/16 v47, 0x6e

    move-object/from16 v32, v8

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v43, v35

    move-wide/from16 v45, v35

    invoke-static/range {v32 .. v47}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v8

    iget-boolean v5, v1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_2c

    if-eqz v25, :cond_2b

    const/4 v3, 0x1

    :goto_18
    const-string v2, "step_download_sp"

    const/16 v0, 0xc7

    invoke-static {v1, v2, v8, v3, v0}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v3, 0x0

    goto :goto_18

    :cond_2c
    if-eqz v2, :cond_2d

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->A:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->B:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->C:Lcom/vega/libsticker/utils/TaskCostTime;

    move/from16 v1, v31

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v1, v30

    iput-boolean v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    iput-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    move/from16 v1, v25

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    iput-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v11, v0}, Lcom/vega/libsticker/utils/LyricEffectManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v24

    if-ne v1, v14, :cond_2f

    return-object v24

    :cond_2e
    iget-wide v5, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    iget v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    move/from16 v25, v2

    iget-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->E:Z

    move/from16 v30, v2

    iget-boolean v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->D:Z

    move/from16 v31, v2

    iget-object v11, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    check-cast v8, Lcom/vega/libsticker/utils/TaskCostTime;

    iget-object v7, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    move-object/from16 v28, v9

    move-object/from16 v9, v28

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v14, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v26, v14

    move-object/from16 v14, v26

    check-cast v14, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v26, v14

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lcom/vega/libsticker/utils/TaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    sub-long v43, v43, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v3

    const-wide/16 v35, 0x0

    const-wide/16 v22, 0x0

    const/16 v47, 0x5e

    move-object/from16 v32, v8

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v45, v35

    invoke-static/range {v32 .. v47}, Lcom/vega/libsticker/utils/TaskCostTime;->a(Lcom/vega/libsticker/utils/TaskCostTime;JJJJJJJI)Lcom/vega/libsticker/utils/TaskCostTime;

    move-result-object v29

    iget-boolean v5, v1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-nez v5, :cond_31

    if-eqz v25, :cond_30

    const/4 v4, 0x1

    :goto_19
    const-string v3, "step_download_depend"

    const/16 v2, 0xc7

    move-object/from16 v0, v29

    invoke-static {v1, v3, v0, v4, v2}, Lcom/vega/libsticker/utils/TaskResult;->a(Lcom/vega/libsticker/utils/TaskResult;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZI)Lcom/vega/libsticker/utils/TaskResult;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v4, 0x0

    goto :goto_19

    :cond_31
    iget-object v5, v1, Lcom/vega/libsticker/utils/TaskResult;->g:Ljava/lang/Object;

    instance-of v1, v5, Ljava/util/List;

    if-eqz v1, :cond_40

    check-cast v5, Ljava/lang/Iterable;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_32

    move-object/from16 v1, v21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v20, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$applyResult$1;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$applyResult$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->z:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->F:J

    move/from16 v1, v25

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->H:I

    move-wide v1, v14

    iput-wide v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->G:J

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;->K:I

    new-instance v19, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    const/4 v2, 0x1

    move-object/from16 v1, v19

    invoke-direct {v1, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-nez v26, :cond_35

    :goto_1b
    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_34

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_34
    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_35
    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/libsticker/utils/LyricEffectManager;->f:Lkotlin/Lazy;

    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/libsticker/utils/LyricEffectManager;->c(Ljava/lang/String;)V

    new-instance v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, v27

    move-object/from16 v1, v17

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v16, Lcom/vega/middlebridge/swig/AddLyricEffectReqStruct;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AddLyricEffectReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddLyricEffectParam;-><init>()V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    move/from16 v6, v31

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_cover_old_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;Z)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    move/from16 v6, v30

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_defaultUsingEmptyTrack_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;Z)V

    const-wide/16 v1, 0x0

    if-nez v31, :cond_37

    if-eqz v30, :cond_37

    new-instance v6, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-static/range {v26 .. v26}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :cond_36
    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v33

    move-wide/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v35, v6

    invoke-static/range {v30 .. v35}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_replace_time_range_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    :cond_37
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_algorithm_dir_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddLyricEffectParam;)J

    move-result-wide v1

    cmp-long v6, v1, v22

    if-nez v6, :cond_3c

    const/4 v8, 0x0

    :goto_1c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v6

    :goto_1d
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_track_index_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;I)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    iget v6, v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_type_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;I)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_task_param_list_get(JLcom/vega/middlebridge/swig/AddLyricEffectParam;)J

    move-result-wide v1

    cmp-long v6, v1, v22

    if-nez v6, :cond_3a

    const/4 v8, 0x0

    :goto_1e
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v9, :cond_39

    :goto_1f
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    move-object/from16 v6, v27

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_task_language_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v1, v2, v5, v7}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_task_content_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/LyricTemplateResource;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/LyricTemplateResource;-><init>()V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v1, v2, v6, v11}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_lyric_style_json_path_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Lcom/vega/libsticker/utils/LyricEffectManager;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v12

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/ResourceItemParam;->d(Lcom/vega/middlebridge/swig/ResourceItemParam;)J

    move-result-wide v10

    move-wide v7, v1

    move-object v9, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_resource_item_param_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;JLcom/vega/middlebridge/swig/ResourceItemParam;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_resources_get(JLcom/vega/middlebridge/swig/LyricTemplateResource;)J

    move-result-wide v1

    cmp-long v7, v1, v22

    if-nez v7, :cond_38

    const/4 v8, 0x0

    :goto_20
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/utils/LyricEffectManager;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_38
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    const/4 v7, 0x0

    invoke-direct {v8, v1, v2, v7}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;-><init>(JZ)V

    goto :goto_20

    :cond_39
    move-object/from16 v27, v9

    goto :goto_1f

    :cond_3a
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;-><init>(JZ)V

    goto :goto_1e

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_3c
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>(JZ)V

    goto/16 :goto_1c

    :cond_3d
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-class v1, Lcom/service/LyricsEffectPayConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/service/LyricsEffectPayConfig;

    invoke-virtual {v1}, Lcom/service/LyricsEffectPayConfig;->a()Z

    move-result v7

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d:J

    invoke-static {v1, v2, v6, v7}, Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;->LyricTemplateResource_disable_local_limit_free_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;Z)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/LyricTemplateResource;->d(Lcom/vega/middlebridge/swig/LyricTemplateResource;)J

    move-result-wide v10

    move-wide v7, v1

    move-object v9, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_template_resource_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;JLcom/vega/middlebridge/swig/LyricTemplateResource;)V

    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/utils/LyricEffectManager;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AddLyricEffectParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectParamModuleJNI;->AddLyricEffectParam_enable_track_opt_set(JLcom/vega/middlebridge/swig/AddLyricEffectParam;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AddLyricEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddLyricEffectParam;)V

    const/4 v2, 0x0

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v7, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;

    move-object/from16 v6, v20

    move-object/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v1, v26

    invoke-direct {v7, v6, v5, v2, v1}, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v26

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/client/TextClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddLyricEffectReqStruct;Lcom/vega/middlebridge/client/callback/text/IAddLyricEffectCallback;)V

    new-instance v5, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$3;

    move-object/from16 v2, v17

    move-object/from16 v1, v26

    invoke-direct {v5, v1, v2}, Lcom/vega/libsticker/utils/LyricEffectManager$doApplySpecialEffect$2$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1b

    :cond_3e
    new-instance v0, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;

    move-object/from16 v1, v29

    invoke-direct {v0, v1, v5}, Lcom/vega/libsticker/utils/LyricEffectManager$tryApplySpecialEffect$1;-><init>(Lcom/vega/libsticker/utils/LyricEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    const/4 v7, 0x0

    new-instance v0, Lcom/vega/libsticker/utils/TaskResult;

    const-string v4, "special_effect_depend_download_fail--depend effect is not List<Effect>"

    const-string v5, "step_download_depend"

    if-eqz v25, :cond_41

    const/4 v7, 0x1

    :cond_41
    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a5d9

    const/16 v10, 0xc0

    move-object/from16 v6, v29

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    return-object v0
.end method
