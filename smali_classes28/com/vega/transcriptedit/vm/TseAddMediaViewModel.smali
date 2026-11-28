.class public final Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->d:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic r6(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 p0, p8

    invoke-virtual/range {v0 .. v9}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->q6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)Z
    .locals 7

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/TseActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/TseActionUtils;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    iget-object v6, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setSegment_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PlaceholderSegmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)Lcom/vega/middlebridge/swig/UpdateSegmentStateRespStruct;

    :cond_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lemon/lv/data/EditResultInfo;->g:Lcom/lemon/lv/data/EditResultInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/data/EditResultInfo$Companion;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/lemon/lv/data/EditResultInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/data/EditResultInfo;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_5

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public final n6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->d:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    const-string v14, "add_media"

    new-instance v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v3

    move-wide v12, v6

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p6

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v15, p4

    if-nez v15, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v6, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v6

    iget-wide v2, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-wide v0, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    cmp-long v8, v6, v0

    if-gez v8, :cond_2

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_2
    iget-wide v4, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-wide v2, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    cmp-long v7, v0, v4

    if-lez v7, :cond_6

    new-instance v7, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    sub-long/2addr v0, v4

    invoke-direct {v7, v4, v5, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const/4 v9, 0x0

    :cond_7
    :goto_3
    if-ge v9, v10, :cond_b

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v0

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    cmp-long v7, v4, v0

    if-gez v7, :cond_7

    new-instance v7, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    sub-long/2addr v0, v4

    invoke-direct {v7, v4, v5, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$1;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;

    const/4 v10, 0x1

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    :goto_4
    if-ge v10, v14, :cond_a

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v13, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v6, v13, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v6, v4

    iget-wide v2, v1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_9

    new-instance v12, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v13, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    sub-long/2addr v2, v0

    invoke-direct {v12, v4, v5, v2, v3}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    move-object v13, v12

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_c

    new-instance v9, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v7, v7, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v7

    sub-long/2addr v2, v4

    invoke-direct {v9, v0, v1, v2, v3}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v5, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    add-long v9, v3, v5

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v3, v0

    add-long/2addr v3, v5

    iget-wide v5, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v1, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v5

    cmp-long v0, v9, v5

    if-ltz v0, :cond_d

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    if-eqz v0, :cond_10

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    :goto_7
    if-eqz v0, :cond_f

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    :goto_8
    move-object/from16 v6, p0

    move-object/from16 v14, p7

    move-object/from16 v8, v17

    move-wide v9, v4

    move-wide v11, v2

    move-object/from16 v13, v16

    move-object/from16 v7, v18

    invoke-virtual/range {v6 .. v14}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->n6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    iget-wide v2, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    iget-wide v0, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    sub-long/2addr v2, v0

    goto :goto_8

    :cond_10
    iget-wide v4, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    goto :goto_7
.end method

.method public final p6(JJJLcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v12, v1, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->d:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    const-string v16, "replace"

    new-instance v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v10, p5

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v11}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleReplaceOverlayAlbum$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;J)V

    move-object v13, v4

    move-wide v14, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$operationOverlayMaterial$1;

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v3, p4

    move-object/from16 v2, p6

    move-object/from16 v10, p7

    move/from16 v9, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v11}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$operationOverlayMaterial$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Ljava/util/List;JLcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
