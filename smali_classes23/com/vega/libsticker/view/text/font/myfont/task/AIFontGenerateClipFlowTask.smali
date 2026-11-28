.class public final Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ai_font_generate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$AIFontRequest;,
        Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$AIFontResponse;,
        Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Companion;,
        Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final N:Ljava/lang/String;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    const-string v0, "ai_font_generate"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$uploadReportParams$2;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->get_draftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v9

    new-instance v11, Lcom/vega/libsticker/view/text/font/myfont/task/ClipflowNetworkStateNode;

    invoke-direct {v11}, Lcom/vega/libsticker/view/text/font/myfont/task/ClipflowNetworkStateNode;-><init>()V

    new-instance v8, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;

    invoke-direct {v8}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;-><init>()V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->get_draftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    const-string v2, "ai_font_gen"

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    const-string v2, "aigc_ai_font_generate"

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v2, "v3"

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v4, 0x3ec

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v4, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v2, "AIFontRemoteTaskNode"

    invoke-direct {v4, v2, v7}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const-wide v2, 0x4056800000000000L    # 90.0

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v2, "AIFontDownloadNode"

    invoke-direct {v3, v2, v6}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;

    const-string v0, "AIFontUnzipNode"

    invoke-direct {v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/task/ImportAiFontNode;

    invoke-direct {v1}, Lcom/vega/libsticker/view/text/font/myfont/task/ImportAiFontNode;-><init>()V

    iput-wide v6, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v6, p0

    if-eqz v9, :cond_0

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v16, Lcom/vega/upload/UploadBizScene;->x0:Lcom/vega/upload/UploadBizScene;

    sget-object v14, Lcom/vega/upload/UploadFunc;->x1:Lcom/vega/upload/UploadFunc;

    iget-object v7, v6, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;->O:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    sget-object v18, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v15, "image"

    move-object v9, v13

    const/16 v19, 0x1

    const-wide/16 v20, 0xfa0

    const/16 v22, 0x5c

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v7, "AIFontUploadNode"

    invoke-direct {v0, v7, v9}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    iput-wide v9, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    const/4 v7, 0x2

    new-array v7, v7, [Lcom/vega/clipflow/ClipflowAsyncNode;

    aput-object v8, v7, v12

    aput-object v0, v7, v19

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v11, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->t(Lcom/vega/clipflow/ClipflowNode;Ljava/util/Collection;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v6, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$1;

    invoke-direct {v6, v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V

    iput-object v6, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$2;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$2;

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$3;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$3;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$4;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$4;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$5;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$5;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$6;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$6;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$7;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$7;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-virtual {v6, v11, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    instance-of v0, p1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFontRemoteTaskNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p2, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeEvents: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFontGenerateClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v5, p1, Lcom/vega/clipflow/RemoteTaskNode;->B:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "server_task_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    iget-object v4, p1, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "extra_text_1"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "extra_text_2"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "extra_text_3"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-array v0, v2, [Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_4
    return-void
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->M:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method
