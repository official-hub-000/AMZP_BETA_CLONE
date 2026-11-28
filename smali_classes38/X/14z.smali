.class public final synthetic LX/14z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

.field public final synthetic b:Lkotlin/ranges/LongRange;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lkotlin/ranges/LongRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14z;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iput-object p2, p0, LX/14z;->b:Lkotlin/ranges/LongRange;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/14z;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iget-object v3, v1, LX/14z;->b:Lkotlin/ranges/LongRange;

    nop

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-virtual {v3}, LX/2yq;->getFirst()J

    move-result-wide v5

    invoke-virtual {v3}, LX/2yq;->getLast()J

    move-result-wide v3

    invoke-direct {v0, v5, v6, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v9

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v3

    sub-long/2addr v9, v3

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v7

    iget-object v0, v2, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    const/4 v4, 0x1

    new-array v3, v4, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v3, v15

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->m()I

    move-result v11

    new-array v3, v4, [Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    aput-object v0, v3, v15

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v5 .. v12}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v15

    :cond_3
    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v11, v2, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v7

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    iget-object v5, v2, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v6, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/action/ActionDispatcher;->o(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JJI)V

    goto :goto_0
.end method
