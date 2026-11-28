.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;
.super Lcom/vega/middlebridge/swig/ITemplateZipFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final j:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final k:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public volatile l:Z

.field public final m:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->d:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateTranslateFetcher_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/template_translate"

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateTranslateFetcher_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/template_translate_cache"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->t:Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->h:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".patch"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->j:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->k:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->m:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edward_templatecore_editor_compose_utils_TemplateTranslateFetcher_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateTranslateFetcher_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateTranslateFetcher_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.TemplateTranslateFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->m:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "zipUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", language = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "EdwardCompose.TemplateTranslateFetcher"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    const/16 v7, -0x2717

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "empty url"

    invoke-direct {v2, v1, v7, v0, v6}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "network is not available"

    invoke-direct {v2, v1, v7, v0, v6}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, LX/19d;

    invoke-direct {v0, p0}, LX/19d;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->k:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const-string v0, "use unzip cache, return"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->k:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->d:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    sget-object v2, Lcom/vega/draft/fetcher/TranslateZipState;->d:Lcom/vega/draft/fetcher/TranslateZipState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v0, v3, Lcom/vega/draft/fetcher/TemplateFetchInfo;->A:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/draft/fetcher/TemplateFetchInfo;->B:J

    iput-object v2, v3, Lcom/vega/draft/fetcher/TemplateFetchInfo;->C:Lcom/vega/draft/fetcher/TranslateZipState;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v8, v6, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->INVOKESTATIC_com_vega_edward_templatecore_editor_compose_utils_TemplateTranslateFetcher_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete unzip dir "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure, may be cause other wrong!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;

    invoke-direct {v4, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;)V

    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runDeleteZipFunction$1;

    invoke-direct {v9, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runDeleteZipFunction$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->j:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "use download zip cache, unzip success! return"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->d:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcherKt;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)D

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    sget-object v4, Lcom/vega/draft/fetcher/TranslateZipState;->c:Lcom/vega/draft/fetcher/TranslateZipState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v2, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->A:D

    iput-wide v0, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->B:J

    iput-object v4, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->C:Lcom/vega/draft/fetcher/TranslateZipState;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runDeleteZipFunction$1;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v8, v6, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runDeleteZipFunction$1;->invoke()Ljava/lang/Object;

    const-string v0, "start download translate zip"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->m:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$isDownloadSuccess$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$isDownloadSuccess$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "download translate zip success! start unzip"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->d:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcherKt;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)D

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    sget-object v0, Lcom/vega/draft/fetcher/TranslateZipState;->a:Lcom/vega/draft/fetcher/TranslateZipState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v3, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->A:D

    iput-wide v1, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->B:J

    iput-object v0, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->C:Lcom/vega/draft/fetcher/TranslateZipState;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runDeleteZipFunction$1;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v8, v6, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    const-string v0, "download translate zip failure!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runDeleteZipFunction$1;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->d:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcherKt;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)D

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    sget-object v0, Lcom/vega/draft/fetcher/TranslateZipState;->b:Lcom/vega/draft/fetcher/TranslateZipState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v3, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->A:D

    iput-wide v1, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->B:J

    iput-object v0, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->C:Lcom/vega/draft/fetcher/TranslateZipState;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "download fail"

    invoke-direct {v2, v1, v7, v0, v6}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
