.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    nop

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p2}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->S(I)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->Q(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->e:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->Q(Z)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    :goto_0
    nop

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, v1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v7

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v9

    int-to-double v3, v7

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    iget-object v0, v9, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    invoke-interface {v0, v5}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;->b(Z)V

    iget-object v8, v9, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v0, v3

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    if-eqz v2, :cond_1

    const-string v1, "DRAFT_KEY_DIGITAL_VOLUME"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2716

    invoke-interface {v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;->b(ILjava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel$initView$2;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalVolumePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    if-le v7, v6, :cond_2

    const-string v0, "turn_up"

    :goto_1
    invoke-interface {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->e(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "turn_down"

    goto :goto_1

    :cond_3
    const/16 v1, 0x1f4

    goto :goto_0
.end method
