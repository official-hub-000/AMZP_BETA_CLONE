.class public final synthetic LX/14y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

.field public final synthetic b:Lkotlin/ranges/LongRange;

.field public final synthetic c:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;Lkotlin/ranges/LongRange;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14y;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    iput-object p2, p0, LX/14y;->b:Lkotlin/ranges/LongRange;

    iput-object p3, p0, LX/14y;->c:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/14y;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    iget-object v10, v1, LX/14y;->b:Lkotlin/ranges/LongRange;

    iget-object v3, v1, LX/14y;->c:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    nop

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    sget-object v1, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    if-ne v3, v1, :cond_d

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v9, Lkotlin/ranges/LongRange;

    invoke-virtual {v10}, LX/2yq;->getFirst()J

    move-result-wide v5

    invoke-virtual {v10}, LX/2yq;->getLast()J

    move-result-wide v3

    invoke-direct {v9, v5, v6, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    if-eqz v7, :cond_7

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    invoke-virtual {v10}, LX/2yq;->getFirst()J

    move-result-wide v5

    new-instance v9, Lkotlin/ranges/LongRange;

    invoke-virtual {v10}, LX/2yq;->getFirst()J

    move-result-wide v7

    invoke-virtual {v10}, LX/2yq;->getLast()J

    move-result-wide v3

    invoke-direct {v9, v7, v8, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v10, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v7, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    add-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-ltz v0, :cond_6

    iget-wide v7, v10, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v14, v7

    :cond_6
    cmp-long v0, v14, v17

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    invoke-virtual {v9}, LX/2yq;->getLast()J

    move-result-wide v10

    invoke-virtual {v9}, LX/2yq;->getFirst()J

    move-result-wide v3

    sub-long/2addr v10, v3

    invoke-virtual {v9}, LX/2yq;->getFirst()J

    move-result-wide v8

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v5, 0x1

    new-array v3, v5, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->m()I

    move-result v12

    new-array v3, v5, [Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v6 .. v13}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    sget-object v12, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v13, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_4
    sget-object v18, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v19, 0x1

    move-object v13, v2

    move-object v14, v0

    move-wide v15, v8

    move-wide/from16 v17, v10

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/base/action/ActionDispatcher;->o(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJI)V

    goto/16 :goto_1

    :cond_8
    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    if-lez v0, :cond_5

    iget-wide v7, v10, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    sub-long v14, v14, v17

    const/4 v0, 0x2

    int-to-long v9, v0

    div-long v9, v7, v9

    cmp-long v0, v14, v9

    if-gez v0, :cond_b

    add-long/2addr v3, v7

    :cond_b
    cmp-long v0, v5, v3

    if-nez v0, :cond_c

    add-long/2addr v3, v7

    :cond_c
    new-instance v9, Lkotlin/ranges/LongRange;

    invoke-direct {v9, v5, v6, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
