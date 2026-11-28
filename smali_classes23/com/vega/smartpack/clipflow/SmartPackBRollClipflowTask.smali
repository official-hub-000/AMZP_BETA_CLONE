.class public final Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "SmartPackage-BRoll"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Companion;,
        Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "SmartPackage-BRoll"

    iput-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v1}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;-><init>(ZZ)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    const/4 v8, 0x0

    const-class v1, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SmartPackDetectConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SmartPackDetectConfig;->b()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/16 v14, 0x1b

    move v13, v8

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    const-string v1, "detect_human_voice"

    invoke-direct {v2, v1, v7}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->r:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v1, "editor-text-smart_package"

    invoke-virtual {v5, v4, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v10, Lcom/vega/upload/UploadBizScene;->O:Lcom/vega/upload/UploadBizScene;

    sget-object v8, Lcom/vega/upload/UploadFunc;->h:Lcom/vega/upload/UploadFunc;

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v9, "zip"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v7

    const-wide/16 v14, 0x0

    const/16 v16, 0x75c

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v4, "upload-draft"

    invoke-direct {v1, v4, v5}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v9, "video"

    move-object v4, v7

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v8, v8

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move/from16 v16, v16

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v7, "upload-videos"

    invoke-direct {v5, v7, v4}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v9, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;

    invoke-direct {v9}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;-><init>()V

    new-instance v8, Lcom/vega/smartpack/clipflow/SmartPackDraftZipNode;

    invoke-direct {v8}, Lcom/vega/smartpack/clipflow/SmartPackDraftZipNode;-><init>()V

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v4, "download-draft"

    invoke-direct {v7, v4, v3}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;

    const-string v3, "unzip draft"

    invoke-direct {v10, v3}, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v14, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v12, "smart_pack_broll"

    invoke-virtual {v14, v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v3, "b_roll_packaging"

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v3, "v3"

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v3, v14, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v11, 0x1f

    invoke-static {v3, v4, v14, v11}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v13, Lcom/vega/clipflow/RemoteTaskNode;

    invoke-direct {v13, v12, v14}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v12, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;

    invoke-direct {v12}, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;-><init>()V

    new-instance v11, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    const/4 v4, 0x1

    const/16 v3, 0x2f

    invoke-direct {v11, v4, v3}, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;-><init>(ZI)V

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    iput-wide v3, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v3, p0

    invoke-virtual {v3, v6, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3, v10, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3, v9, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3, v9, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v3, v1, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v4, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$1;

    invoke-direct {v4, v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$1;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V

    iput-object v4, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$2;

    invoke-direct {v4, v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$2;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V

    iput-object v4, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$3;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$3;

    invoke-virtual {v2, v4}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$4;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$4;

    invoke-virtual {v5, v2}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$5;

    invoke-direct {v2, v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$5;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V

    iput-object v2, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$6;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$6;

    invoke-virtual {v1, v2}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V

    iput-object v1, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$8;

    invoke-direct {v1, v0, v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$8;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;)V

    iput-object v1, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$9;

    invoke-direct {v1, v0, v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$9;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;)V

    iput-object v1, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$10;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$10;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V

    iput-object v1, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$11;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$11;-><init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V

    iput-object v1, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "b_roll"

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
