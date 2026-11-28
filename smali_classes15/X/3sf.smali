.class public final synthetic LX/3sf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sf;->a:Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/3sf;->a:Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    new-instance v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->a:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-direct {v1, p1, v0}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/effect/repository/EffectRepository;->e(Lcom/vega/recorder/effect/repository/DownloadableItemState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    :cond_2
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v3, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method
