.class public final synthetic LX/3Oj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Oj;->a:Lcom/vega/libcutsame/view/SelectCoverFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v5, p0, LX/3Oj;->a:Lcom/vega/libcutsame/view/SelectCoverFragment;

    nop

    invoke-virtual {v5}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v7, :cond_1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v8

    iget-wide v0, v5, Lcom/vega/libcutsame/view/SelectCoverFragment;->J:J

    const/16 v2, 0x3e8

    int-to-long v6, v2

    mul-long/2addr v0, v6

    const/4 v2, 0x1

    invoke-virtual {v8, v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->s6(IJ)V

    iget-object v0, v5, Lcom/vega/libcutsame/view/SelectCoverFragment;->s:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_0

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-wide v0, v5, Lcom/vega/libcutsame/view/SelectCoverFragment;->J:J

    mul-long/2addr v0, v6

    long-to-float v2, v0

    sget v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->P:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v5, v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->n4(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    const-string v0, "reset"

    invoke-virtual {v5, v0, v3}, Lcom/vega/libcutsame/view/SelectCoverFragment;->p4(Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->c:J

    goto/16 :goto_0
.end method
