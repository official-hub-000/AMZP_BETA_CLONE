.class public final Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/EmailForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_2

    :goto_0
    const v3, 0x7f090c55

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->k6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/BaseEmailFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->t6()V

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/BaseEmailFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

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
