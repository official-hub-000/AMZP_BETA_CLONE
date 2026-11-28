.class public final synthetic LX/3rt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rt;->a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3rt;->a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->m6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    return-void
.end method
