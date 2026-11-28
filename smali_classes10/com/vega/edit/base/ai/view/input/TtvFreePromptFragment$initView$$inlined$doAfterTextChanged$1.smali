.class public final Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->E:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->L6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "customized_area"

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->B:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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
