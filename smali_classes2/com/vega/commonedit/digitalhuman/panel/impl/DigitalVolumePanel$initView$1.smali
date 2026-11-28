.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    nop

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p2}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->S(I)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->Q(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->Q(Z)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    :goto_0
    nop

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, v1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v6

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v7

    int-to-double v2, v6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    invoke-interface {v0, v4}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;->b(Z)V

    iget-object v4, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-nez v4, :cond_3

    :cond_1
    :goto_1
    iget-object v4, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    if-le v6, v5, :cond_2

    const-string v1, "turn_up"

    :goto_2
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->e(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v1, "turn_down"

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;D)V

    iget-object v4, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    if-eqz v4, :cond_1

    const-string v1, "DRAFT_KEY_DIGITAL_VOLUME"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2715

    invoke-interface {v4, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;->b(ILjava/util/Map;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0x1f4

    goto :goto_0
.end method
