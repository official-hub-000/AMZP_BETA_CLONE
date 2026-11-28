.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

.field public final synthetic f:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    iput-object p2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->f:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v9, 0x0

    if-nez v0, :cond_15

    move-object v0, v9

    :goto_0
    const-string v5, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    if-eqz v0, :cond_12

    :goto_1
    if-eqz v6, :cond_33

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "upload-draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_16

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_0

    :goto_3
    if-eqz v4, :cond_31

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "upload-zip-origin-video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_17

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_4

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_c

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "upload-audio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_9

    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;

    if-nez v0, :cond_11

    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_f

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "extract-audio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_19

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;

    goto :goto_a

    :cond_11
    if-eqz v5, :cond_e

    goto :goto_a

    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    if-eqz v1, :cond_13

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "upload-videos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_32

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto/16 :goto_1

    :cond_15
    move-object v0, v6

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowExtractAudioNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    move-object v5, v9

    :goto_a
    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;

    iget-object v0, v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1b

    iget-object v8, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v8, :cond_1c

    :cond_1b
    move-object v8, v7

    :cond_1c
    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1d

    iget-object v10, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v10, :cond_1e

    :cond_1d
    move-object v10, v7

    :cond_1e
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_b
    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getCanvasHeight()I

    move-result v16

    :goto_c
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_d
    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getCanvasWidth()I

    move-result v15

    :goto_e
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_f
    check-cast v1, Lcom/vega/smartpack/data/MediaData;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v14

    :goto_10
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/4 v14, 0x0

    goto :goto_10

    :cond_24
    move-object v1, v9

    goto :goto_f

    :cond_25
    const/4 v15, 0x0

    goto :goto_e

    :cond_26
    move-object v1, v9

    goto :goto_d

    :cond_27
    const/16 v16, 0x0

    goto :goto_c

    :cond_28
    move-object v1, v9

    goto/16 :goto_b

    :cond_29
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v13

    :goto_12
    if-eqz v5, :cond_2e

    iget-object v6, v5, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;->a:Ljava/lang/String;

    if-eqz v6, :cond_2e

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    goto :goto_13

    :cond_2a
    const/4 v13, 0x0

    goto :goto_12

    :goto_13
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v9, :cond_2d

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    move-object v1, v7

    :cond_2b
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "durationUs"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string v0, "channel-count"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    goto :goto_15

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catch_0
    :cond_2d
    :goto_15
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :cond_2e
    new-instance v11, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "video"

    const-string v21, "vid"

    const-string v22, ""

    new-instance v9, Lcom/vega/smartpack/data/TimeRange;

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v2, v5

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, Lcom/vega/smartpack/data/SmartPackMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;)V

    sget-object v23, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getPackStyle()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getGenAsr()Z

    move-result v25

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getStartTime()J

    move-result-wide v26

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getDuration()J

    move-result-wide v28

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getGenChapters()Z

    move-result v30

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getGenIntro()Z

    move-result v31

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v33

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getAnim()Ljava/util/List;

    move-result-object v34

    const/16 v22, 0x0

    const/4 v0, 0x0

    const/16 v37, 0xc00

    move/from16 v32, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v22

    invoke-static/range {v23 .. v37}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a(Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;Ljava/lang/String;ZJJZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2f

    move-object v9, v7

    :cond_2f
    sget-object v2, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    iget-object v1, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SmartPackAttachment_"

    :try_start_1
    sget-object v2, Lcom/vega/smartpack/control/SmartPackInfoSaver;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v9, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, Lcom/vega/smartpack/control/SmartPackInfoSaver;->b:Ljava/lang/String;

    const-string v0, "setVisualAttachment fail,"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getPackStyle()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getGenAsr()Z

    move-result v18

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getGenChapters()Z

    move-result v19

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getGenIntro()Z

    move-result v20

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getCommercialOnly()Z

    move-result v21

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->f:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    iget-object v0, v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v8, Lcom/vega/smartpack/data/Options;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v38, 0x1f1b60

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v39}, Lcom/vega/smartpack/data/Options;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$12;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;->getAnim()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/AnimationData;

    new-instance v13, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getSourceType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getSourcePlatform()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getStartTime()J

    move-result-wide v2

    div-long/2addr v2, v5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationData;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/vega/smartpack/data/SmartPackMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    new-instance v3, Lcom/vega/smartpack/data/CapJsonClipFlow;

    new-instance v0, Lcom/vega/smartpack/data/DraftClipFlow;

    invoke-direct {v0, v10}, Lcom/vega/smartpack/data/DraftClipFlow;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v11, v9, v0, v8}, Lcom/vega/smartpack/data/CapJsonClipFlow;-><init>(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;)V

    new-instance v2, Lcom/vega/smartpack/data/RequestPayloadClipFlow;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->G()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    const-string v0, "ai_packaging_draft"

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/smartpack/data/RequestPayloadClipFlow;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/CapJsonClipFlow;Lcom/vega/costreport/aigc/BabiParams;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_31
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
