.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

.field public static final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final d:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/dynamic_slots_data/zip"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/dynamic_slots_data/unzip"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "dynamic_slot_res_merging"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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

.method public static a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->INVOKESTATIC_com_vega_edward_templatecore_editor_compose_dynamicslot_DynamicSlotsResourceHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to delete "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardCompose.DynamicSlotsJsonHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;
    .locals 3

    const-string v1, "EdwardCompose.DynamicSlotsJsonHelper"

    const-string v0, "Using unzip cache, returning"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;

    iget v3, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->x:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->x:I

    const/4 v9, 0x1

    const-string v4, "EdwardCompose.DynamicSlotsJsonHelper"

    const-string v5, ""

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v8, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v12, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    invoke-direct {v0, v5, v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v6, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "t2d_"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_resource"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "audio"

    invoke-direct {v6, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "unzip dir"

    invoke-static {v11, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_resource.zip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v10, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$runUnzipFunction$1;

    invoke-direct {v8, v0, v11}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$runUnzipFunction$1;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$runUnzipFunction$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, "zip file"

    invoke-static {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    const-string v2, "Starting download of draft zip"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    sget-object v16, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$downloadResult$1$1;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$downloadResult$1$1;

    iput-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->q:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->r:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v8, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->u:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetch$1;->x:I

    const/16 v18, 0x8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_2
    :try_start_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :goto_3
    return-object v3

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    move-exception v2

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-wide/16 v2, 0x0

    const-string v7, "dynamic_slot_fetch_common_res"

    if-eqz v9, :cond_9

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v4, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_9
    new-instance v6, Lcom/vega/edward/templatecore/utils/TimingEvent;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download failed: zipUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v2, v3, v0}, Lcom/vega/edward/templatecore/utils/TimingEvent;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "Failed to download patch zip!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    new-instance v4, Lcom/vega/edward/templatecore/utils/TimingEvent;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip failed: zipUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v7, v2, v3, v0}, Lcom/vega/edward/templatecore/utils/TimingEvent;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_7
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    invoke-direct {v0, v5, v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;

    iget v3, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->x:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->x:I

    const/4 v9, 0x1

    const-string v4, "EdwardCompose.DynamicSlotsJsonHelper"

    const-string v5, ""

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v8, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v12, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    invoke-direct {v0, v5, v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "unzip dir"

    invoke-static {v6, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v10, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$runUnzipFunction$1;

    invoke-direct {v8, v0, v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$runUnzipFunction$1;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$runUnzipFunction$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, "zip file"

    invoke-static {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    const-string v2, "Starting download of draft zip"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$downloadResult$1$1;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$downloadResult$1$1;

    iput-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->q:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->r:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v8, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->u:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->x:I

    const/4 v15, 0x0

    const/16 v18, 0x8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_2
    :try_start_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :goto_3
    return-object v3

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    move-exception v2

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-wide/16 v2, 0x0

    const-string v7, "dynamic_slot_fetch_origin_template"

    if-eqz v9, :cond_9

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->d(Ljava/io/File;)Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v4, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_9
    new-instance v6, Lcom/vega/edward/templatecore/utils/TimingEvent;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download failed: zipUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v2, v3, v0}, Lcom/vega/edward/templatecore/utils/TimingEvent;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "Failed to download patch zip!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    new-instance v4, Lcom/vega/edward/templatecore/utils/TimingEvent;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip failed: zipUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v7, v2, v3, v0}, Lcom/vega/edward/templatecore/utils/TimingEvent;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_7
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;

    invoke-direct {v0, v5, v5}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
