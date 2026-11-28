.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;
.super Lcom/vega/middlebridge/swig/ITemplateZipFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public volatile h:Z

.field public i:Z

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->g:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;->a:Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->j:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateZipFetcher2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateZipFetcher2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateZipFetcher2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final a(Ljava/lang/String;Ljava/io/File;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    const-string v11, "download: enableDownloadReplace = "

    const-string v3, "download result = "

    move-object/from16 v6, p5

    instance-of v0, v6, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;

    iget v5, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->t:I

    :goto_0
    iget-object v6, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v9, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->t:I

    const-string v5, ""

    const-string v1, "EdwardCompose.TemplateZipFetcher2"

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v7, :cond_1

    iget-object v4, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;

    invoke-direct {v2, v8, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getCutSameDownloadReplaceConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;->b()Z

    move-result v6

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;->c()I

    move-result v21

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;->d()Lcom/google/gson/JsonObject;

    move-result-object v6

    const/16 v24, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_4
    move-object/from16 v6, v24

    goto :goto_3

    :cond_5
    move-object/from16 v13, v24

    :goto_4
    if-nez v13, :cond_6

    move-object v13, v5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameDownloadReplaceConfig;->d()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "segment_config"

    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v24

    :cond_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const v27, 0x277f0

    iput-object v4, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput v7, v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$download$1;->t:I

    const/16 v22, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v12, p1

    move-object/from16 v23, p4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v25, v22

    move-object/from16 v26, v2

    invoke-static/range {v11 .. v27}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    return-object v0

    :cond_8
    :goto_5
    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    iget v0, v6, Lcom/vega/core/utils/DownloadResult;->a:I

    iput v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->g:I

    iget v0, v6, Lcom/vega/core/utils/DownloadResult;->b:I

    iput v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->h:I

    instance-of v0, v6, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_9

    move-object v2, v6

    check-cast v2, Lcom/vega/core/utils/Fail;

    iget v0, v2, Lcom/vega/core/utils/Fail;->c:I

    iput v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e:I

    iget-object v0, v2, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->f:Ljava/lang/String;

    iget v0, v2, Lcom/vega/core/utils/Fail;->f:I

    iput v0, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->L:I

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/core/utils/Success;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    return-object v2
.end method

.method public final declared-synchronized cancel()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->h:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v2, "EdwardCompose.TemplateZipFetcher2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancel dir = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->i:Z

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->g:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->f:Lkotlin/jvm/functions/Function2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .locals 19

    const-string v12, "Reuse fallback zip from: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start fetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", dir = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "EdwardCompose.TemplateZipFetcher2"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->i:Z

    const/4 v6, 0x1

    if-eqz v10, :cond_0

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v3, -0x2717

    const-string v5, ""

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/16 v0, 0x7531

    iput v0, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e:I

    const-string v0, "empty_url"

    iput-object v0, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "empty url"

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_3

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v0, "context died"

    invoke-direct {v2, v1, v3, v0, v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "success"

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v5, v10}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v1}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/16 v0, 0x7532

    iput v0, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e:I

    const-string v2, "network is not available"

    iput-object v2, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    iput-boolean v6, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->h:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x2f

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".zip"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_8
    const/4 v11, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is zip file exist "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuse fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_9

    if-eqz v11, :cond_c

    :cond_9
    iget-boolean v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->j:Z

    if-eqz v0, :cond_c

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_a

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v5, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_b
    const/4 v3, 0x0

    :try_start_0
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "fallback_feed_resources/zip"

    invoke-direct {v13, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v13, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    const/4 v11, 0x0

    goto :goto_3

    :catch_2
    move-exception v1

    const/4 v11, 0x1

    :goto_3
    const-string v0, "Reuse fallback zip failed"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_utils_TemplateZipFetcher2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?reset_timeout=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&reset_timeout=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :goto_5
    :try_start_3
    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$fetch$result$1$1;

    invoke-direct {v0, v4, v12, v6, v11}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$fetch$result$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v1

    :cond_10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    const-string v0, "try download again!!!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$fetch$1$1;

    invoke-direct {v0, v4, v12, v6, v11}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2$fetch$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v3, v1

    :cond_12
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_13
    if-eqz v3, :cond_14

    :try_start_5
    iget-object v12, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    sget-object v11, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v11, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v11, v0

    div-float/2addr v11, v0

    float-to-double v0, v11

    iput-wide v0, v12, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->h:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetch finish, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v8, Lcom/vega/draft/fetcher/TemplateFetchInfo;->d:J

    const/4 v9, 0x0

    :try_start_6
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "zip fetch time = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-wide v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->d:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  size = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", http status code = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->L:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_15

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v3, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v5, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v2

    :cond_16
    const/4 v3, 0x0

    iget-boolean v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->i:Z

    if-nez v0, :cond_17

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_17

    const-string v1, "fail"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->L:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_18

    iget v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e:I

    add-int/lit16 v1, v0, -0xbb8

    const/16 v0, 0xc9

    if-gt v0, v1, :cond_1a

    const/16 v0, 0x259

    if-ge v1, v0, :cond_1a

    :goto_b
    const-string v3, "server_busy"

    :goto_c
    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/16 v0, -0x2717

    invoke-direct {v2, v1, v0, v3, v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setSub_err_code(I)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;->e:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setSub_err_msg(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_19

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1a

    goto :goto_b

    :cond_19
    const/16 v0, 0xc8

    if-le v1, v0, :cond_1a

    iget v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->e:I

    const/16 v0, 0x402

    if-ne v1, v0, :cond_1a

    goto :goto_b

    :cond_1a
    const-string v3, "download failed"

    goto :goto_c
.end method
