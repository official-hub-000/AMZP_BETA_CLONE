.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "smart_cut_audio"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$uploadReportParams$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;->K:Lkotlin/Lazy;

    const-string v0, "smart_cut_audio"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;->L:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_audio_task_SmartCutAudioClipFlowTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;

    invoke-direct {v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;-><init>()V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v1, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;

    invoke-direct {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;-><init>()V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$2;

    invoke-virtual {v5, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;

    invoke-direct {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;-><init>()V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v1, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;

    invoke-direct {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;-><init>()V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$4;

    invoke-virtual {v3, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;

    const-string v1, "smart_cut_audio_wave"

    invoke-direct {v9, v1}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$5;

    invoke-virtual {v9, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;

    invoke-direct {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutBeatMatchNode;-><init>()V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$6;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$6;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    const/4 v7, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    invoke-direct {v10, v2, v7, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$7;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$7;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v2, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_audio_task_SmartCutAudioClipFlowTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ai_edit_audio"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "frame_extract"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;

    new-instance v11, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;

    const-wide/16 v12, 0x0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3f

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "AiAudioFramesExtractingNode"

    invoke-direct {v2, v6, v11}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode;-><init>(Ljava/lang/String;Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Config;)V

    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$8;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$8;

    invoke-virtual {v2, v6}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v21, Lcom/vega/upload/UploadBizScene;->q0:Lcom/vega/upload/UploadBizScene;

    sget-object v19, Lcom/vega/upload/UploadFunc;->r1:Lcom/vega/upload/UploadFunc;

    move-object/from16 v7, p0

    iget-object v11, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;->K:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    sget-object v23, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    new-instance v18, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v20, "zip"

    move-object/from16 v12, v18

    const/16 v17, 0x1

    const-wide/16 v25, 0xfa0

    const/16 v27, 0x5c

    move-object/from16 v22, v11

    move/from16 v24, v17

    invoke-direct/range {v18 .. v27}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v11, "AiAudioFramesUploadNode"

    invoke-direct {v6, v11, v12}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    sget-object v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$9;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$9;

    invoke-virtual {v6, v11}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    const-string v16, "smart_edit_ai_narration"

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v11, "ai_narration"

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v15, "v3"

    invoke-virtual {v12, v15}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    move/from16 v11, v17

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    new-instance v14, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v13, "AiNarrationTaskNode"

    invoke-direct {v14, v13, v12}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$10;

    invoke-direct {v11, v7, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$10;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v11, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v11

    move-object v11, v11

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v11, "ai_narration_v2"

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    move/from16 v11, v17

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    new-instance v15, Lcom/vega/clipflow/RemoteTaskNode;

    invoke-direct {v15, v13, v12}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;

    invoke-direct {v11, v7, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v11, v15, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode;

    invoke-direct {v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAiNarrationApplyNode;-><init>()V

    sget-object v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$12;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$12;

    invoke-virtual {v11, v12}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->b:Z

    if-eqz v12, :cond_1

    invoke-virtual {v7, v2, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v15}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->k:Lcom/vega/audio/library/SongItem;

    if-eqz v12, :cond_2

    iget-boolean v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->c:Z

    if-eqz v12, :cond_2

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$13;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$13;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v2, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$14;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$14;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v2, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$15;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$15;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v9, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v1, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0

    :cond_2
    iget-boolean v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->m:Z

    if-eqz v12, :cond_3

    invoke-virtual {v7, v2, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0

    :cond_3
    iget-boolean v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->e:Z

    if-eqz v12, :cond_4

    iget-boolean v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->d:Z

    if-eqz v13, :cond_4

    iget-boolean v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->c:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v8, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v8, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v5, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v4, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0

    :cond_4
    iget-boolean v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->d:Z

    if-eqz v13, :cond_7

    iget-boolean v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->c:Z

    if-nez v13, :cond_5

    if-nez v12, :cond_5

    invoke-virtual {v7, v8, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_0

    :cond_5
    iget-boolean v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->c:Z

    if-eqz v13, :cond_6

    if-nez v12, :cond_6

    invoke-virtual {v7, v8, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v8, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v5, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v4, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->c:Z

    if-nez v0, :cond_0

    if-eqz v12, :cond_0

    invoke-virtual {v7, v8, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->c:Z

    if-nez v0, :cond_0

    if-eqz v12, :cond_0

    invoke-virtual {v7, v2, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_0
.end method
