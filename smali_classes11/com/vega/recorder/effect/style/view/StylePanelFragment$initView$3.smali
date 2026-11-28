.class public final Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Y3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$3;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Y3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;I)V

    return-void
.end method
