.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$50;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/edit/base/dock/IPanel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$50;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$50;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o0:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/SubVideoAnimVerticalPanel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->c:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    :goto_0
    iput-object v3, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->D:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    iget-object v2, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    instance-of v0, v2, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->e:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q(Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->c:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    if-ne v3, v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v1, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->z:LX/3CY;

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->z:LX/3CY;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->e:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_3
    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto :goto_0

    :sswitch_0
    const-string v0, "subVideo_edit_anim"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->c:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto :goto_0

    :sswitch_1
    const-string v0, "subVideo_effect_root"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_2
    const-string v0, "subVideo_edit_figure"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :sswitch_3
    const-string v0, "subvideo_locked_root"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->b:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto/16 :goto_0

    :cond_a
    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->f:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto/16 :goto_0

    :cond_b
    sget-object v3, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->d:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x77b0870d -> :sswitch_3
        -0x3743896b -> :sswitch_2
        -0x36bad154 -> :sswitch_1
        0x541ce602 -> :sswitch_0
    .end sparse-switch
.end method
