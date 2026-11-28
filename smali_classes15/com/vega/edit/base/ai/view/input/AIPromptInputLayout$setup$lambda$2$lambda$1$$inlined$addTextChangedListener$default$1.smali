.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;->a:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;->a:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
