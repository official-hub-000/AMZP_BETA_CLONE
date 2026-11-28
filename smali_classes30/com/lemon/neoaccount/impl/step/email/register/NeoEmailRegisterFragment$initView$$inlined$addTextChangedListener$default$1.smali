.class public final Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    const-string v1, "clearEmail"

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->m:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    if-eq v1, v0, :cond_1

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->a:Lcom/lemon/account/email/model/CheckState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_2
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->m:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_3
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
