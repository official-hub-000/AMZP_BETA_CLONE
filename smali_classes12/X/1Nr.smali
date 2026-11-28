.class public final synthetic LX/1Nr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nr;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1Nr;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    iget-object v0, v7, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    const/4 v6, 0x0

    const-string v5, "inputPromptView"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, v7, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, v7, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "\""

    invoke-virtual {v2, v3, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->i:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v7, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    if-eqz v1, :cond_4

    const-string v0, "click_quotation"

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->c(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v0

    goto :goto_0
.end method
