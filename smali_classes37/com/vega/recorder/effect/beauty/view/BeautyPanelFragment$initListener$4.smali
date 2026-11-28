.class public final Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initListener$4;
.super Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initListener$4;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-direct {p0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initListener$4;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->o6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$initListener$4;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->o6(IZ)V

    return-void
.end method
