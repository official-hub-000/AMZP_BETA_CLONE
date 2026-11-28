.class public final synthetic LX/3lG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lG;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/3lG;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    check-cast p1, Lcom/vega/edit/viewmodel/AIState;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p1, :cond_13

    const/4 v4, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    const-string v1, "aiTextResultContainer"

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v5, v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;->c:Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;

    invoke-virtual {v3, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c(Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v5, v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->f:Landroid/widget/TextView;

    if-nez v1, :cond_8

    const-string v0, "aiTextResultLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    const v0, 0x7f1224d0

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->g:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "aiTextResultNumber"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->l:Landroid/view/View;

    if-nez v0, :cond_a

    const-string v0, "aiTextResultSwitchPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->m:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "aiTextResultSwitchNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->n:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "aiTextResultEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->o:Landroid/view/View;

    if-nez v0, :cond_d

    const-string v0, "aiTextResultSwitchContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->k:Landroid/view/View;

    const-string v0, "aiTextResultImport"

    if-nez v1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->k:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->p:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "aiTextResultLoading"

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_12

    const-string v0, "aiTextResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3lI;

    invoke-direct {v0, v3}, LX/3lI;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_2

    :cond_12
    move-object v2, v0

    goto :goto_3

    :cond_13
    sget-object v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_0
.end method
