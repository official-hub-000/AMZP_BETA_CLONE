.class public final Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "VideoDressingClipflowTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Companion;,
        Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public N:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    return-void
.end method

.method public static synthetic v0(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p4

    move-object v6, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object p0, v4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->u0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoDressingClipflowTask"

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 7

    check-cast p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->N:J

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v0, "upload_cloth"

    const-string v6, "VideoDressingClipFlowTask"

    invoke-direct {v5, v0, v6}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "edit_panel"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "video_dressing_diffusion_v2"

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0x2f

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v4, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "RemoteTaskNode"

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "download_result"

    invoke-direct {v3, v0, v6}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;

    invoke-direct {v2}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;-><init>()V

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    :goto_2
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_3
    invoke-virtual {p0, v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$1;-><init>(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;

    invoke-direct {v0, p1, v5}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;-><init>(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$3;

    invoke-direct {v0, v4, p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$3;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;

    invoke-direct {v0, v3, v4, p1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v4, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_3

    :cond_6
    const-wide v0, 0x4057c00000000000L    # 95.0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_2

    :cond_7
    const-string v0, "video_dressing_diffusion"

    goto/16 :goto_1
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancel"

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "cancel by user"

    const/16 v5, 0x74

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->v0(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v10, ""

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-super {v6, v1, v0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apply_result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    new-array v4, v5, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v2, v4, v12

    invoke-static {v0, v4}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v11, 0x7f121b8f

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v14, "success"

    const/4 v15, 0x0

    const/16 v18, 0x7e

    move-object v13, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->v0(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    new-array v4, v5, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v2, v4, v12

    invoke-static {v0, v4}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6, v12}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_1

    const v11, 0x7f121b8b

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v4

    const-string v2, "upload_cloth"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a:Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2ee0

    invoke-static {v1, v2}, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v10

    const-string v7, "fail"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x70

    invoke-static/range {v6 .. v11}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->v0(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v4

    const-string v2, "RemoteTaskNode"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a:Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x32c8

    invoke-static {v2, v3}, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    instance-of v3, v1, Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v2, :cond_6

    iget-object v11, v2, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_4

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v1, :cond_4

    iget-object v13, v1, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server_task_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    check-cast v10, Ljava/lang/String;

    const-string v7, "fail"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v6 .. v13}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->u0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v10, v0

    goto :goto_2

    :cond_6
    move-object v11, v13

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v4

    const-string v2, "download_result"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a:Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x36b0

    invoke-static {v1, v2}, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v10

    const-string v7, "fail"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x70

    invoke-static/range {v6 .. v11}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->v0(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a:Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v10

    const-string v7, "fail"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x70

    invoke-static/range {v6 .. v11}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->v0(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {p1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "apply_result"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$onTaskEvents$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$onTaskEvents$1;-><init>(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    goto :goto_0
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

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->E:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v19, p4

    move-object/from16 v0, p3

    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    const/16 v21, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v12, p1

    invoke-static {v3, v12, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->N:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->N:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v3, v2, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;->N:J

    sub-long/2addr v10, v3

    const-string v1, "RemoteTaskNode"

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v1, :cond_1

    move-object/from16 v3, v21

    :cond_1
    check-cast v3, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const-class v1, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v1

    const-string v5, ", queryLogID: "

    const-string v4, ", submitNewLogID: "

    const-string v14, ""

    move-object/from16 v16, p2

    move-object/from16 v7, p5

    move-object/from16 v17, p6

    move-object/from16 v6, p7

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    move-object/from16 v8, v21

    goto :goto_1

    :cond_2
    move-object/from16 v1, v21

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;

    invoke-virtual {v9, v8, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    if-nez v3, :cond_5

    move-object/from16 v8, v21

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;

    invoke-virtual {v9, v8, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_4
    check-cast v8, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;->a()Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingPayloadVideo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingPayloadVideo;->a()Ljava/lang/String;

    move-result-object v15

    :goto_5
    if-nez v7, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    sget-object v9, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->k()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v14

    :cond_9
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_b
    :goto_7
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->f()Ljava/lang/String;

    move-result-object v21

    :cond_c
    const/16 v22, 0x0

    const/16 v23, 0x800

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v23}, Lcom/vega/modeldressup/report/VideoDressingReporter;->j(Lcom/vega/modeldressup/report/VideoDressingReporter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_d
    move-object/from16 v19, v1

    goto :goto_7

    :cond_e
    move-object v14, v1

    goto :goto_6

    :cond_f
    move-object/from16 v15, v21

    goto :goto_5

    :cond_10
    move-object/from16 v8, v21

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1c

    :goto_9
    check-cast v8, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "vid"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_a
    if-nez v7, :cond_11

    if-eqz v6, :cond_12

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_12
    sget-object v4, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->k()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_14

    :cond_13
    move-object/from16 v25, v14

    :cond_14
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_15
    :goto_b
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_16
    :goto_c
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->f()Ljava/lang/String;

    move-result-object v33

    :goto_d
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->i()Ljava/lang/String;

    move-result-object v21

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v26, v14

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v34, v21

    invoke-static/range {v22 .. v34}, Lcom/vega/modeldressup/report/VideoDressingReporter;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void

    :cond_18
    move-object/from16 v33, v21

    goto :goto_d

    :cond_19
    move-object/from16 v19, v1

    goto :goto_c

    :cond_1a
    move-object v14, v1

    goto :goto_b

    :cond_1b
    move-object/from16 v27, v21

    goto :goto_a

    :cond_1c
    move-object/from16 v8, v21

    goto/16 :goto_9
.end method
