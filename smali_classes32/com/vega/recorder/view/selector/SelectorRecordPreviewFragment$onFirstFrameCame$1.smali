.class public final Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onFirstFrameCame$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->k6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    goto :goto_0
.end method
