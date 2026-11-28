.class public final Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v6, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-eq v2, v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    new-instance v0, LX/1Oy;

    invoke-direct {v0, v1, v3, v6}, LX/1Oy;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;ILandroid/widget/EditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->i4()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    invoke-virtual {v0, v5, v4}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->h4(Ljava/lang/String;Z)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Login.Verify"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-gez v2, :cond_4

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->e4(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    return-void
.end method
