.class public final Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/lemon/lv/config/TtvAIWriteForm;

.field public final synthetic c:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/lemon/lv/config/TtvAIWriteForm;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->c:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->e()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f121c66

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->c:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->a0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->c:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->W()Z

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;->b:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
