.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->f:Landroid/widget/EditText;

    const-string v3, "promptEditText"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->f:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->f:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->k:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "promptEditConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->h4()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->g:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    const-string v0, "promptFunContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$5;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    new-instance v0, LX/4Vy;

    invoke-direct {v0, v1}, LX/4Vy;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
