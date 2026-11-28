.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$3;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$3;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->B:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    const-string v7, "profileAdapter"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v6, v5, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->y:LActingPanelViewLifecycle;

    if-nez v6, :cond_0

    const-string v0, "actingPanelViewLifecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_0
    invoke-virtual {v6}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1

    const-string v0, "sceneEditTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LActingPanelViewLifecycle;->J:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->W()V

    invoke-virtual {v6}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xc

    invoke-static {v1, v2, v3, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {v6}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v6}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v6}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {v6, v2}, LActingPanelViewLifecycle;->c0(Lcom/lemon/lv/data/ToneType;)V

    invoke-virtual {v6}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->r6(Lcom/vega/audio/bean/MusicData;)Z

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v6, v5, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->z:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    if-nez v6, :cond_6

    const-string v0, "reactionPanelLifecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_6
    iget-object v2, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->o:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    if-nez v2, :cond_7

    const-string v0, "reactionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    iget v1, v2, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->l:I

    iget v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->j:I

    iput v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->l:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->l:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->p:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->W()V

    iget-object v2, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->m:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    if-eqz v2, :cond_9

    iget v1, v2, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    iget v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->k:I

    iput v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v2, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    invoke-virtual {v2, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->W(I)V

    :cond_9
    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_a

    const-string v0, "expressionEditTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_2
.end method
