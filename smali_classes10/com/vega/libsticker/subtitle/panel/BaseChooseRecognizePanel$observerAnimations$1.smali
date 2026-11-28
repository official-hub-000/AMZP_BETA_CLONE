.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffectListState;

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_f

    const/4 v8, -0x1

    :goto_0
    const/4 v1, 0x3

    const-string v7, "rvAnimOrTemplate"

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v8, v5, :cond_a

    const/4 v0, 0x2

    const-string v4, "retryView"

    const-string v3, "retryTipsView"

    const-string v2, "loadingView"

    if-eq v8, v0, :cond_5

    if-eq v8, v1, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->o0:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q0:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->p0:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->o0:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->q0:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->p0:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L0(I)V

    goto :goto_1

    :cond_9
    move-object v6, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L0(I)V

    :cond_b
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v3, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r0:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v5, 0x1

    :goto_5
    iput-boolean v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->O:Z

    if-nez v4, :cond_e

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->X(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    move-object v6, v0

    goto :goto_4

    :cond_e
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$updateCaptionTemplateList$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_f
    sget-object v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$observerAnimations$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v1, v0

    goto/16 :goto_0
.end method
