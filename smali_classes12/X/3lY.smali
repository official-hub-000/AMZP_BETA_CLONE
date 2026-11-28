.class public final synthetic LX/3lY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lY;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/3lY;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, "descriptionEditTextScrollView"

    const/4 v2, 0x0

    const-string v7, "topicEditText"

    const v4, 0x7f080f7a

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-array v6, v0, [I

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->f:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "aiTextGenerateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v6, v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c(II)V

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const v1, 0x7f080f7b

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_4

    const-string v0, "descriptionEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_3
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_7
    move-object v3, v0

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    goto :goto_1

    :cond_a
    new-instance v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$6$1;

    invoke-direct {v2, v5, v1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$6$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_b
    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_c

    const-string v0, "aiInputRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->t:Landroid/view/View;

    if-nez v0, :cond_d

    const-string v0, "space"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_f
    move-object v3, v0

    goto :goto_5
.end method
