.class public final Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$4;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$4;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$4;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
