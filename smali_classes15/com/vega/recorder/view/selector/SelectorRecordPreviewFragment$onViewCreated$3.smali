.class public final Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->p:Landroidx/lifecycle/ViewModelLazy;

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
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    new-instance v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->a:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    invoke-direct {v1, p1, v0}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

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

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->a4()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method
