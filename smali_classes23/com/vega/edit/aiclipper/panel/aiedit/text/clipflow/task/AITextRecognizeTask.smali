.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "AITextRecognizeTask"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$uploadReportParams$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_aiclipper_panel_aiedit_text_clipflow_task_AITextRecognizeTask_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_text_clipflow_task_AITextRecognizeTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 13

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_text_clipflow_task_AITextRecognizeTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ai_edit"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "frame_extract"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;->INVOKESTATIC_com_vega_edit_aiclipper_panel_aiedit_text_clipflow_task_AITextRecognizeTask_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITextRecognizeTask delete file error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITextRecognizeTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getVideoDuration()J

    move-result-wide v3

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;

    const/4 v5, 0x0

    const/16 v8, 0x37

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "AiTextFramesExtractingNode"

    invoke-direct {v0, v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;-><init>(Ljava/lang/String;Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    iput-wide v1, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v6, Lcom/vega/upload/UploadBizScene;->p0:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/upload/UploadFunc;->q1:Lcom/vega/upload/UploadFunc;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    sget-object v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v5, "zip"

    const/4 v9, 0x1

    const-wide/16 v10, 0xfa0

    const/16 v12, 0x5c

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v1, "AiTextFramesUploadNode"

    invoke-direct {v2, v1, v3}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    iput-wide v3, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$1;

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v1, "understand_video_generate_prompt_async"

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v1, "v3"

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v1, 0x32

    invoke-static {v3, v4, v5, v1}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v6, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v1, "AiTextRecognizeNode"

    invoke-direct {v6, v1, v5}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    iput-wide v3, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;)V

    iput-object v1, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;

    invoke-direct {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;-><init>()V

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    iput-wide v3, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$3;

    invoke-direct {v1, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;)V

    iput-object v1, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-void
.end method
