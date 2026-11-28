.class public final Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

.field public final synthetic d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/lemon/lv/config/AIWriterPromptToTextForm;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->b:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->e()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f121c66

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    iget-object v2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->b0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;->d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->W()Z

    move-result v0

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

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
