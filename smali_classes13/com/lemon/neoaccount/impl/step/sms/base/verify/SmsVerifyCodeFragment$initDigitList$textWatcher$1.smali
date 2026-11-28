.class public final Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_3

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    new-instance v0, LX/1Oh;

    invoke-direct {v0, v1, v3, v4}, LX/1Oh;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;ILandroid/widget/EditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->q:Landroid/widget/Button;

    const-string v3, "verifyCodeBtn"

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_4
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->q:Landroid/widget/Button;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->m(Ljava/util/List;)V

    :goto_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    invoke-static {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->h4(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_3

    :cond_8
    move-object v6, v0

    goto :goto_2

    :cond_9
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->e4()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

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
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$initDigitList$textWatcher$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->d4(Ljava/lang/String;)V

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
