.class public final Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ImageCanvasEditRemove"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final Z:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

.field public final W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

.field public final X:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

.field public Y:Lcom/vega/clipflow/RemoteTaskNode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v2, "ImageCanvasEditRemove"

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->U:Ljava/lang/String;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "origin_compress"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "origin_upload"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    const-string v0, "result_download"

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V

    return-void
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getTaskFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V
    .locals 14

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v10}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nodes: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEditRemoveClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "image_editor_remove"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "remote_task"

    invoke-direct {v11, v0, v2}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    iput-object v11, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->Y:Lcom/vega/clipflow/RemoteTaskNode;

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    new-instance v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mask_compress_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mask_upload_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "origin_decision"

    invoke-direct {v4, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$originDecisionNode$1;

    invoke-direct {v0, p0, v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$originDecisionNode$1;-><init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v9, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    new-instance v2, Lcom/vega/clipflow/ClipflowDecisionNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mask_decision_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$maskDecisionNodes$1$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$maskDecisionNodes$1$1;-><init>(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lcom/vega/clipflow/RemoteTaskNode;Ljava/util/List;I)V

    invoke-virtual {v2, v8}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v3

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-wide v0, 0x3fc3333333333333L    # 0.15

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    int-to-double v2, v7

    const-wide v0, 0x3fa999999999999aL    # 0.05

    div-double/2addr v0, v2

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    int-to-double v2, v7

    const-wide v0, 0x3fc3333333333333L    # 0.15

    div-double/2addr v0, v2

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_5

    :cond_6
    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {p0, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v4, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move v3, v2

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {p0, v11, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$5;

    invoke-direct {v0, v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$6;

    invoke-direct {v0, p0, v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$6;-><init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;

    invoke-direct {v0, v10, v3}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;-><init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move v3, v1

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$8$1;

    invoke-direct {v0, v12, v3}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$8$1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move v3, v1

    goto :goto_8

    :cond_c
    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;

    invoke-direct {v0, v10, p0, v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;-><init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;Ljava/util/List;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;

    invoke-direct {v0, p0, v10, v11}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;-><init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lcom/vega/clipflow/RemoteTaskNode;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
