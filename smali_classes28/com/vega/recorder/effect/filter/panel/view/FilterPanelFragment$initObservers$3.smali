.class public final Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v3

    iget-object v2, v2, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v1, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->j:Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;->W(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    if-lez v1, :cond_3

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->m6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1
.end method
