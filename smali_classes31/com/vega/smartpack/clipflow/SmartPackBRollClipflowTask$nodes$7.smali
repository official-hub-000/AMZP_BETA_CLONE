.class public final Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;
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
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v4, 0x0

    if-nez v0, :cond_f

    move-object v0, v4

    :goto_0
    const-string v6, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    if-eqz v0, :cond_c

    :goto_1
    if-eqz v7, :cond_19

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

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

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_10

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_0

    :goto_3
    if-eqz v1, :cond_17

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v0, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v5

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_9
    check-cast v4, Lcom/vega/smartpack/data/MediaData;

    const/4 v14, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v15

    :goto_4
    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getMediaList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_d

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "upload-videos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_18

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v16, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v0

    add-long v16, v16, v0

    goto :goto_7

    :cond_12
    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getMediaList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v14

    :cond_15
    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v3, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$nodes$7;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->a:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getCommercialOnly()Z

    move-result v6

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getStartTime()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getDuration()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getMediaList()Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->getStyle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v18}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->a(ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_17
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
