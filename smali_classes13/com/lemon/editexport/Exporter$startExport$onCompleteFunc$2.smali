.class public final Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;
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
    c = "com.lemon.editexport.Exporter$startExport$onCompleteFunc$2"
    f = "Exporter.kt"
    i = {}
    l = {
        0x435
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/editexport/Exporter;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->r:Lcom/lemon/editexport/Exporter;

    iput-object p3, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->t:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter$startExport$onCompleteFunc$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->INVOKEVIRTUAL_com_lemon_editexport_Exporter$startExport$onCompleteFunc$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter$startExport$onCompleteFunc$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
    .locals 4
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

    new-instance v3, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;

    iget-object v2, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->r:Lcom/lemon/editexport/Exporter;

    iget-object v1, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->t:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;-><init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    iget-object v4, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    invoke-static {v0, v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_modifyVideoMetaData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    const-string v2, "Exporter"

    if-nez v0, :cond_3

    const-string v0, "modifyVideoMetadata fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->q0(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->s:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_setVideoMetaData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    if-nez v0, :cond_2

    const-string v0, "setMetadata fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->INVOKEVIRTUAL_com_lemon_editexport_Exporter$startExport$onCompleteFunc$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->r:Lcom/lemon/editexport/Exporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->t:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->INVOKEVIRTUAL_com_lemon_editexport_Exporter$startExport$onCompleteFunc$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->t:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    const-string v0, "setMetadata success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "modifyVideoMetadata success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->r:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    iput v1, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;->q:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
