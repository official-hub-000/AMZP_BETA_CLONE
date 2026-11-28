.class public final synthetic LX/0bv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bv;->a:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0bv;->a:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->M6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectType;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/editor/TextEffectType;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectType;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "panel_up"

    :goto_1
    iget-object v1, v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "original"

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
