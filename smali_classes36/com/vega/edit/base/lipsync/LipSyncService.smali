.class public final Lcom/vega/edit/base/lipsync/LipSyncService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/lipsync/LipSyncService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/lipsync/LipSyncService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService$CACHE_DIR$2;->e:Lcom/vega/edit/base/lipsync/LipSyncService$CACHE_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2;->e:Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 25

    move/from16 v24, p6

    move/from16 v1, p9

    move-object/from16 v4, p8

    move-object/from16 v5, p7

    and-int/lit8 v0, v1, 0x20

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    const/16 v24, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    if-ne v1, v0, :cond_3

    const/16 v20, 0x1

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v10, 0x1a

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const-string v0, "v3"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    :goto_0
    iget-object v0, v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v22, 0x17f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v26}, Lcom/vega/edit/base/lipsync/LipSyncService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->b:Lcom/vega/editorapi/gameplay/LipSyncReqKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;

    if-nez v20, :cond_6

    invoke-virtual {v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->b()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "lip_sync_loopy"

    const-class v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/editorapi/config/SceneModelConfigItem;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/SceneModelConfigItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    check-cast v1, Lcom/vega/editorapi/config/SceneModelConfigItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/editorapi/config/SceneModelConfigItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageCustom;

    invoke-direct {v1, v0}, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageCustom;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, LX/1Ak;

    move-object v8, p0

    move-object v6, p1

    move-object v5, p3

    move-object/from16 v9, p7

    invoke-direct/range {v4 .. v10}, LX/1Ak;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/ref/WeakReference;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    if-ne v1, v0, :cond_1

    const-string v0, "cutsame_draft"

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>()V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->setDraft_id(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const/16 v0, 0x64

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_priority_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const-string v0, "sourcePath"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_input_key_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const-string v0, "resultPath"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_path_key_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Z)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a(Z)V

    move/from16 v0, p5

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->d(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    move-object/from16 v2, p6

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v4}, Lcom/vega/middlebridge/client/AlgorithmClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "edit_draft"

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/lipsync/LipSyncService;->g(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1220f5

    const/4 v1, 0x0

    const/16 p1, 0xfe

    move v2, v1

    move v3, v1

    move p0, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a:J

    const/16 v0, 0x1a

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskModuleJNI;->CancelAsyncTaskReqStruct_task_type_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;I)V

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->b(Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)V

    return-void
.end method

.method public static e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 25

    const-string v1, ""

    move-object/from16 v7, p0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    move-object v14, v1

    :cond_0
    return-object v14

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_AI_TRANSLATE_IS_VIDEO"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;-><init>()V

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->D:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move-object v9, v9

    move-object v11, v3

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction$clearLipSyncTaskDraft$algorithmInfoList$1$1;->e:Lcom/vega/edit/base/lipsync/LipSyncDraftAction$clearLipSyncTaskDraft$algorithmInfoList$1$1;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetMouthShapeDriverReqStruct;->setParams(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v2, v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getOutputVideo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getOutputVideo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->b:Ljava/lang/String;

    const-string v0, "clearLipSyncTaskDraft exception"

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_4

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_4

    sget-object v4, Lcom/vega/edit/base/utils/RatioUtil;->a:Lcom/vega/edit/base/utils/RatioUtil;

    new-instance v3, Landroid/util/Size;

    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14, v3, v5}, Lcom/vega/edit/base/utils/RatioUtil;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/util/Size;Z)V

    :cond_4
    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v23, 0x0

    const p1, 0x3ff80

    move v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 p0, v14

    invoke-static/range {v6 .. v26}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v14

    :cond_5
    if-nez v14, :cond_0

    goto/16 :goto_0
.end method

.method public static g(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;
    .locals 12

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x1be

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static i(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance p1, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;

    const/4 v0, 0x1

    invoke-direct {p1, v2, p2, v0}, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    const-string v5, ""

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/algorithm/AlgorithmService;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static k(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    move-object v5, p3

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function4;

    const/4 v4, 0x0

    const/4 p0, 0x0

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v2, p1

    move-object v3, p2

    move-object v7, v4

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/base/lipsync/LipSyncService;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final f(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p6

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    instance-of v3, v8, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;

    move-object/from16 v5, p0

    if-eqz v3, :cond_7

    move-object v11, v8

    check-cast v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;

    iget v7, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->x:I

    const/high16 v6, -0x80000000

    and-int v3, v7, v6

    if-eqz v3, :cond_7

    sub-int/2addr v7, v6

    iput v7, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->x:I

    :goto_0
    iget-object v7, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v6, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->x:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_8

    iget-object v8, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->u:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v1, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1fd

    move-object v10, v7

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object v8, v8

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v21

    sget-object v3, Lcom/vega/edit/base/lipsync/LipSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function4;

    const/16 v26, 0x60

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move/from16 v23, v16

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v26}, Lcom/vega/edit/base/lipsync/LipSyncService;->a(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v6

    move-object/from16 v3, p2

    if-nez v6, :cond_3

    sget-object v4, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v5, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->c:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTaskStartTime()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v10, 0x1

    :goto_1
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "network isn\'t connect"

    const/4 v13, 0x0

    const/16 v18, 0x3c0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v4, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v5, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->c:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTaskStartTime()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v10, 0x1

    :goto_2
    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "segment is reverse"

    const/4 v13, 0x0

    const/16 v18, 0x3c0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v6

    const/4 v8, 0x0

    const-string v7, ""

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v8}, Lcom/vega/edit/base/lipsync/LipSyncService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v12, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v9, 0x0

    move-object v8, v12

    const/16 v20, 0x0

    const/16 v22, 0x1be

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "doLipSync "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "LipSyncService"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    iput-object v2, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->s:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->t:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->u:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    const/4 v6, 0x1

    iput v6, v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;->x:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v9, v9}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_0

    return-object v10

    :cond_7
    new-instance v11, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;

    invoke-direct {v11, v5, v8}, Lcom/vega/edit/base/lipsync/LipSyncService$doLipSync$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    const-string v1, ""

    move-object/from16 v2, p1

    if-nez v4, :cond_1

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v3, p2

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v6, p5

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    invoke-static {v2, v3}, Lcom/vega/edit/base/lipsync/LipSyncService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object v1, p0

    move-object v9, v8

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/lipsync/LipSyncService;->a(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;

    const/4 v11, 0x0

    move-object/from16 v13, p6

    move/from16 v14, p7

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/base/lipsync/LipSyncService$resumeOnDraftLoad$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Z)V

    move-object/from16 v1, p4

    invoke-static {v0, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
