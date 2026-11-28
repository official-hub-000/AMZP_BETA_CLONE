.class public final Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v7, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-eq v1, v0, :cond_3

    add-int/lit8 v5, v1, 0x1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    new-instance v0, LX/1Ol;

    invoke-direct {v0, v1, v5, v7}, LX/1Ol;-><init>(Lcom/lemon/account/email/VerifyCodeFragment;ILandroid/widget/EditText;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaButton;

    const v4, 0x7f09156e

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->u6(Ljava/util/List;)V

    :goto_3
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0, v3, v2}, Lcom/lemon/account/email/VerifyCodeFragment;->h4(Ljava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_3

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v7, v3

    goto/16 :goto_0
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

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-gez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_8

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$textWatcher$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/VerifyCodeFragment;->d4(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_6

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    return-void
.end method
