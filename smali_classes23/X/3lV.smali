.class public final synthetic LX/3lV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lV;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3lV;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->i:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "freeInputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "manual_input"

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "importButton"

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2
.end method
