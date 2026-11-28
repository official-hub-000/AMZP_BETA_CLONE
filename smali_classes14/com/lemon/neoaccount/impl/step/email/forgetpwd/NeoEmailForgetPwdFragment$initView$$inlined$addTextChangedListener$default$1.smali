.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    const-string v1, "clearEmail"

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->m:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->l:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEmail() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: email = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needCheckState = false, resetState = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmailForgetPwdStep"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->a:Lcom/lemon/account/email/model/CheckState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iput-object v4, v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_3
    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->m:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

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
