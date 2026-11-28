.class public final synthetic LX/4NW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NW;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/4NW;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    nop

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_2

    :cond_0
    move-object v2, v5

    :goto_3
    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o6(Z)V

    :cond_1
    :goto_4
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->Z:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->w6(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v3, v1, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initListener$3$1;

    invoke-direct {v7, v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initListener$3$1;-><init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o6(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->f0()V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o6(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o6(Z)V

    goto/16 :goto_4

    :cond_b
    move-object v2, v5

    goto/16 :goto_1

    :cond_c
    move-object v2, v5

    goto/16 :goto_0
.end method
