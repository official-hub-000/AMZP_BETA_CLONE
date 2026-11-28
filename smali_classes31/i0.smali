.class public final Li0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Li0;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->v:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "toneLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->w:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "toneFailedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->B()Z

    move-result v0

    const-string v2, "toneListView"

    const-string v1, "toneListViewContainer"

    if-eqz v0, :cond_9

    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->t:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/lipsync/adapter/ToneAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v3, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-boolean v0, v3, LActingPanelViewLifecycle;->i0:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->W2(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_6
    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_7

    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_7
    invoke-virtual {v3}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xc

    invoke-static {v1, v2, v4, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {v3, v2}, LActingPanelViewLifecycle;->c0(Lcom/lemon/lv/data/ToneType;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->t:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Li0;->e:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
