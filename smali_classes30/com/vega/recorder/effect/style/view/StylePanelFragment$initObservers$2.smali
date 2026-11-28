.class public final Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;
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
.field public final synthetic e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v4, "strengthSliderContainer"

    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/recorder/effect/style/StyleUtils;->a:Lcom/vega/recorder/effect/style/StyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/recorder/effect/style/StyleUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p1}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/style/model/LVEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/model/LVEffectConfig;->getFilters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v5, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->m:Lcom/vega/ui/SliderView;

    const-string v4, "strengthSliderView"

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    invoke-virtual {v6}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMin()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMax()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v1, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->m:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-static {v6}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->c(Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :goto_3
    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Y3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;Z)V

    goto/16 :goto_1

    :cond_6
    move-object v6, v3

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initObservers$2;->e:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3
.end method
