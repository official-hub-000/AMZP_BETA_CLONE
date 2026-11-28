.class public final Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/4 v2, 0x0

    const-string v1, "pwdEyeSwitch"

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_7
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
