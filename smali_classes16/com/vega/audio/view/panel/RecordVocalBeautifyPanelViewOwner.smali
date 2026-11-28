.class public final Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;
.super Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# instance fields
.field public final H:Ljava/lang/String;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "record"

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->H:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->U()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->r0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->y:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->r0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->z:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    return-object v2
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    return-object v0
.end method

.method public final k0()V
    .locals 0

    return-void
.end method

.method public final l0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->r0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->z:I

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->r0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->E:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->r6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio_teleprompter_vocalBeautify_level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->r0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->r0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->E:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->r6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio_teleprompter_enable_vocalBeautify"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    const-string v0, "on"

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-static {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->v6(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final r0()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/RecordVocalBeautifyPanelViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method
