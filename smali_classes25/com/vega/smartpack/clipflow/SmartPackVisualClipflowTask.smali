.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "SmartPackage-Visual"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Companion;,
        Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;",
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

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "SmartPackage-Visual"

    iput-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$bothSubtitleTextTemplate$2;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$bothSubtitleTextTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;->L:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getPreCheckEnable()Z

    move-result v2

    const/4 v1, 0x1

    invoke-direct {v13, v1, v2}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;-><init>(ZZ)V

    const-class v1, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SmartPackDetectConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SmartPackDetectConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    const/4 v15, 0x0

    const-class v1, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SmartPackDetectConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SmartPackDetectConfig;->b()D

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v21, 0x1b

    move/from16 v20, v15

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    const-string v1, "detect_human_voice"

    invoke-direct {v10, v1, v14}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V

    :goto_0
    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->r:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v1, "editor-text-smart_package"

    invoke-virtual {v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v17, Lcom/vega/upload/UploadBizScene;->O:Lcom/vega/upload/UploadBizScene;

    sget-object v15, Lcom/vega/upload/UploadFunc;->h:Lcom/vega/upload/UploadFunc;

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v16, "zip"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v2, v14

    const-wide/16 v21, 0x0

    const/16 v23, 0x75c

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v1, "upload-draft"

    invoke-direct {v11, v1, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v16, "video"

    move-object v2, v14

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object v15, v15

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v23, v23

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v3, "upload-videos"

    invoke-direct {v1, v3, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v6, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;

    invoke-direct {v6}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;-><init>()V

    new-instance v12, Lcom/vega/smartpack/clipflow/SmartPackDraftZipNode;

    invoke-direct {v12}, Lcom/vega/smartpack/clipflow/SmartPackDraftZipNode;-><init>()V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v2, "download-draft"

    invoke-direct {v5, v2, v7}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;

    const-string v2, "unzip draft"

    invoke-direct {v4, v2}, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v2, "ai_packaging"

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v8, 0xa

    invoke-static {v2, v3, v9, v8}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v2, v3, v9, v7}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_common_payload_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v2, "smart_pack_visual"

    invoke-direct {v8, v2, v9}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v7, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;

    invoke-direct {v7}, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;-><init>()V

    new-instance v14, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    const v2, 0x7f121900

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x7f121902

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getClearSubtitle()Z

    move-result v15

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getClearLastPackSegments()Z

    move-result v17

    move-object v9, v14

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    new-instance v14, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    new-instance v15, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getNeedClear()Z

    move-result v3

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getClearSubtitle()Z

    move-result v2

    invoke-direct {v15, v3, v2}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;-><init>(ZZ)V

    invoke-direct {v14, v15}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;)V

    new-instance v15, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v2, "smart-pack-visual-decision1"

    invoke-direct {v15, v2}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;

    invoke-direct {v2, v0, v5, v14}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;)V

    invoke-virtual {v15, v2}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v2, p0

    invoke-virtual {v2, v13, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v6, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v2, v3, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v6, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    if-eqz v10, :cond_0

    invoke-virtual {v2, v6, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    invoke-virtual {v2, v1, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v11, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v8, v15}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v4, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v15, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$2;

    invoke-direct {v3, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$2;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;)V

    iput-object v3, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$3;

    invoke-direct {v3, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$3;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;)V

    iput-object v3, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_1

    sget-object v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$4;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$4;

    invoke-virtual {v10, v3}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v3, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$9;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$9;

    invoke-virtual {v1, v3}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$10;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$10;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;)V

    iput-object v1, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$11;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$11;

    invoke-virtual {v11, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;

    invoke-direct {v1, v0, v2}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V

    iput-object v1, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$13;

    invoke-direct {v1, v0, v2}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$13;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V

    iput-object v1, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;

    invoke-direct {v1, v0, v2}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V

    iput-object v1, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$15;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$15;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;)V

    iput-object v1, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$16;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$16;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;)V

    iput-object v1, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$17;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$17;

    invoke-virtual {v14, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackDraftApplyNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packing"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v2
.end method
