.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v1, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->e0()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->c(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/bean/ProjectInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->e0()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->Z()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->X(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->Z()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateDigitalPresenterPanel;

    if-eqz v0, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-boolean v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->K:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->pause()V

    :cond_2
    new-instance v2, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openTextPanel$1;

    invoke-direct {v2, v3}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openTextPanel$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->s0()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v9, 0x6

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v8, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    invoke-virtual {v2, v1, v10}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->M6(Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;Z)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->a0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->r6()V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v0

    invoke-static {v0, v8, v12, v12, v9}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0, v8}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$createPreviewViewHolder$1$1;->a:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v2, ""

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_7

    :goto_1
    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v5, v8

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v10, :cond_14

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v0

    invoke-static {v0, v8, v12, v12, v9}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v17

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v12, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwrCx5iVg2Wy65QXukNwCUlLxnfCabH+UfV6jQ=="

    invoke-direct {v5, v12, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;->j(I)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$deleteSelectTextSegment$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$deleteSelectTextSegment$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->o6(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {v17 .. v17}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_7

    :cond_14
    const v0, 0x7f1231a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method
