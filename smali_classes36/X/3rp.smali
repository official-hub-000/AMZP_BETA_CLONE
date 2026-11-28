.class public final synthetic LX/3rp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rp;->a:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/3rp;->a:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v0, v1, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;Z)V

    return-void
.end method
