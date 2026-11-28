.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "smart_ads_v2"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "smart_ads_v2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Companion;,
        Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Lcom/vega/smartads/repository/SmartAdsRepository;

.field public final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public I:J

.field public J:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->G:Lcom/vega/smartads/repository/SmartAdsRepository;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic p0(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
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

    invoke-virtual/range {v0 .. v7}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->o0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    const-string v0, "smart_ads_v2"

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 24

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    move-object/from16 v17, v0

    const-string v1, ""

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v9, p0

    iput-wide v0, v9, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->I:J

    invoke-virtual/range {v17 .. v17}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v7, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    iget-object v0, v9, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->G:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v7, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V

    new-instance v6, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v0, v9, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->G:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v6, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;-><init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->d()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x1

    const-string v10, "SmartAdsV2ClipFlowTask"

    const-string v4, "upload_resource"

    const-string v3, "download_resource"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/smartads/model/LynxFormMedia;

    invoke-virtual {v0}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_2
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lcom/vega/clipflow/ClipflowNode;->i:Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v10}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v2, Lcom/vega/clipflow/ClipflowNode;->i:Z

    goto :goto_2

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_3
    add-int v12, v8, v2

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v10}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/clipflow/ClipflowNode;->i:Z

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    invoke-direct {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "smart_ads_v2"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "smart_ads"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0x36

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v11, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "remote_task"

    invoke-direct {v11, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/vega/clipflow/ClipflowNode;->i:Z

    invoke-virtual/range {v17 .. v17}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    invoke-direct {v10}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;-><init>()V

    :goto_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/clipflow/ClipflowNode;

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    int-to-double v0, v13

    div-double/2addr v2, v0

    iput-wide v2, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v12, v0

    div-double v0, v2, v12

    iput-wide v0, v15, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_6

    :cond_9
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    if-nez v2, :cond_b

    :goto_8
    move v3, v1

    goto :goto_7

    :cond_b
    if-lt v3, v8, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v9, v7, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v7, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v9, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_9

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v9, v10, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_f
    invoke-virtual {v9, v4, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v9, v7, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v9, v4, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v9, v7, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$6;

    invoke-direct {v0, v9}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$6;-><init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_10

    invoke-virtual {v9, v10}, Lcom/vega/clipflow/ClipflowTask;->L(Lcom/vega/clipflow/ClipflowNode;)V

    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$7;

    invoke-direct {v0, v9}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$7;-><init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    if-nez v2, :cond_12

    :goto_b
    move v3, v1

    goto :goto_a

    :cond_12
    if-lt v3, v8, :cond_13

    invoke-virtual {v9, v2}, Lcom/vega/clipflow/ClipflowTask;->L(Lcom/vega/clipflow/ClipflowNode;)V

    :cond_13
    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;

    move-object/from16 v22, v10

    move/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v23, v7

    move/from16 v19, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;-><init>(IILcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_14
    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;

    move-object/from16 v16, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;-><init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/util/ArrayList;I)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    if-lt v3, v8, :cond_16

    invoke-virtual {v9, v2}, Lcom/vega/clipflow/ClipflowTask;->L(Lcom/vega/clipflow/ClipflowNode;)V

    :cond_16
    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$10$1;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move v3, v1

    goto :goto_c

    :cond_17
    new-instance v1, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;

    move-object/from16 v0, v17

    invoke-direct {v1, v7, v4, v5, v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$11;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;Ljava/util/ArrayList;Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;)V

    iput-object v1, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$12;

    invoke-direct {v0, v11, v4, v9, v7}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$12;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-virtual {v6}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->l0()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;

    invoke-direct {v3, v6, v1}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$deleteHistory$1;-><init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v7, "cancel"

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "cancel by user"

    const/16 v11, 0x74

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->p0(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p1

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-super {v15, v5, v7}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    const-string v12, "create_history"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v1, v2

    invoke-static {v7, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "use"

    invoke-virtual {v15, v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->q0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->e:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-wide/16 v10, 0x0

    const-string v6, "upload_resource"

    const-string v4, "download_resource"

    if-ne v1, v0, :cond_18

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->j:Lcom/vega/clipflow/ClipflowNodeTracingParam;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->a()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, v15, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v1, 0x1

    :goto_2
    new-array v0, v1, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v14, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v2, 0x0

    aput-object v14, v0, v2

    invoke-static {v7, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    const-string v8, "remote_task"

    if-nez v0, :cond_2

    new-array v1, v1, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v1, v2

    invoke-static {v7, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iget-wide v2, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->s:J

    :goto_3
    iget-object v13, v15, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    const-string v2, "update_history"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    invoke-static {v7, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v16, "success"

    const/16 v17, 0x0

    const/16 v20, 0x7e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v15 .. v20}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->p0(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_5
    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v7, v3}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommended_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sample_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v2, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a:Lcom/vega/smartads/report/SmartAdsErrorCodes;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v19

    const-string v16, "fail"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x70

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->p0(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_7
    :goto_5
    return-void

    :cond_8
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a:Lcom/vega/smartads/report/SmartAdsErrorCodes;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2ee1

    invoke-static {v0, v1}, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v19

    const-string v16, "fail"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x70

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->p0(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a:Lcom/vega/smartads/report/SmartAdsErrorCodes;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2ee6

    invoke-static {v0, v1}, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v19

    const-string v16, "fail"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x70

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->p0(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a:Lcom/vega/smartads/report/SmartAdsErrorCodes;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32c8

    invoke-static {v0, v1}, Lcom/vega/smartads/report/SmartAdsErrorCodes;->a(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    instance-of v1, v5, Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    move-object v0, v5

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_b

    check-cast v5, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v5, :cond_b

    iget-object v2, v5, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    :cond_b
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server_task_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_7
    check-cast v9, Ljava/lang/String;

    const-string v16, "fail"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->o0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    move-object v9, v0

    goto :goto_7

    :cond_d
    move-object v3, v2

    goto :goto_6

    :cond_e
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {v1, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iget-wide v2, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->s:J

    :goto_8
    iget-object v13, v15, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_12
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v5, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode;

    iget-wide v10, v0, Lcom/vega/clipflow/RemoteTaskNode;->F:J

    :cond_13
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    invoke-static {v8, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v15, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_17
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_2
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {p1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->l0()V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 6

    const-string v0, "sample_resource"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$clearTaskCache$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$clearTaskCache$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method

.method public final m0()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->J:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->J:Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :goto_2
    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "product_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 47

    move-object/from16 v5, p3

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->I:J

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v1, v3, v16

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->I:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v3, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->I:J

    sub-long v23, v23, v3

    const-string v1, "remote_task"

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/16 v22, 0x0

    if-nez v3, :cond_1

    move-object/from16 v4, v22

    :cond_1
    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v4, :cond_2

    move-object/from16 v6, v22

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/vega/smartads/model/SmartAdsRespJson;

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartads/model/SmartAdsRespJson;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/smartads/model/SmartAdsRespJson;->a()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/vega/smartads/model/SmartAdsResponsePayload;

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartads/model/SmartAdsResponsePayload;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_2
    check-cast v6, Lcom/vega/smartads/model/SmartAdsResponsePayload;

    move-object/from16 v7, p7

    move-object/from16 v8, p5

    if-nez v8, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", submitNewLogID: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", queryLogID: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const/16 v3, 0xa

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/smartads/model/SmartAdsResponsePayload;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v4}, Lcom/vega/smartads/model/SmartAdsDraft;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v6, v22

    goto :goto_2

    :cond_6
    move-object/from16 v36, v22

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_7
    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v7, v7

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v36

    :goto_4
    invoke-virtual {v6}, Lcom/vega/smartads/model/SmartAdsResponsePayload;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v3}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v37, v22

    goto :goto_6

    :cond_9
    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v37

    :goto_6
    const-string v3, "recommended_material"

    invoke-virtual {v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-nez v3, :cond_a

    move-object/from16 v4, v22

    :cond_a
    check-cast v4, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;->a()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_7
    iget-object v4, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    const-string v3, "download_resource"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-string v3, "sample_resource"

    invoke-virtual {v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    if-nez v3, :cond_c

    move-object/from16 v4, v22

    :cond_c
    check-cast v4, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->a()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_8
    iget-object v4, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    const-string v3, "upload_resource"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v4, v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->H:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    :goto_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "update_history"

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    if-nez v2, :cond_e

    move-object/from16 v4, v22

    :cond_e
    check-cast v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_f
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->n0()Ljava/lang/String;

    move-result-object v38

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->b()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    add-int/lit8 v8, v2, 0x5

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    const-string v4, ""

    if-ge v6, v8, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v7, :cond_10

    move-object/from16 v9, v22

    :cond_10
    check-cast v9, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    goto :goto_b

    :cond_15
    move-object v2, v1

    goto/16 :goto_9

    :cond_16
    const-wide/16 v14, 0x0

    goto/16 :goto_8

    :cond_17
    const-wide/16 v20, 0x0

    goto/16 :goto_7

    :cond_18
    const-string v26, ","

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v2

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v2, "language"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_1a

    :cond_19
    move-object/from16 v40, v4

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v2, "introduction"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_1c

    :cond_1b
    move-object/from16 v41, v4

    :cond_1c
    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v2, "highlight"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_1e

    :cond_1d
    move-object/from16 v42, v4

    :cond_1e
    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "aspect"

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_20

    :cond_1f
    move-object/from16 v43, v4

    :cond_20
    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    if-nez v1, :cond_21

    move-object/from16 v2, v22

    :cond_21
    check-cast v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;->b()Ljava/util/List;

    move-result-object v25

    if-eqz v25, :cond_22

    const-string v26, ","

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_23

    :cond_22
    move-object/from16 v44, v4

    :cond_23
    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v1, "marketing_holiday"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_25

    :cond_24
    move-object/from16 v45, v4

    :cond_25
    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v1, "promotion_info"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    :goto_e
    new-instance v1, Lcom/vega/smartads/report/SmartAdsReportBean;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v2, p1

    move-object/from16 v31, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v32, v5

    move-object/from16 v46, v4

    invoke-direct/range {v21 .. v46}, Lcom/vega/smartads/report/SmartAdsReportBean;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/smartads/report/SmartAdsReporter;->a:Lcom/vega/smartads/report/SmartAdsReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getStatus()Ljava/lang/String;

    move-result-object v6

    const-string v4, "status"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getTotalTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "total_time"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "recommended_time"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getRecommendedTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "download_material_time"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getDownloadMaterialTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "sample_time"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getSampleTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "upload_material_time"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getUploadMaterialTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "task_time"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getTaskTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "download_draft_time"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getDownloadDraftTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "error_msg"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "error_code"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getErrorCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "sub_error_code"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "smart_ads_type"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getSmartAdsType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "draft_url"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getDraftUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "product_name"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getProductName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "product_material"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getProductMaterial()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "video_language"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getVideoLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "introduction_detail"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getIntroductionDetail()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v6, "high_light"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getHighLight()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getAspect()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v4, "duration"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getDuration()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v4, "holiday_detail"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getHolidayDetail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v4, "discount_detail"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getDiscountDetail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v4, "request_id"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v4, "clipflow_task_id"

    invoke-virtual {v1}, Lcom/vega/smartads/report/SmartAdsReportBean;->getClipflowTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "smart_ads_status"

    invoke-virtual {v4, v3, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0, v2}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->q0(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "smart ads task finish. data = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsV2ClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    move-object v4, v1

    goto/16 :goto_e
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->q2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v3, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activity_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_activity_page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, p1, v3, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;)V

    return-void
.end method
