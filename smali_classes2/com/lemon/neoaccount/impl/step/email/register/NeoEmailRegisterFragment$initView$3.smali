.class public final Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$3;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$3;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVerifyClick() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NeoEmailRegisterFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->t:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "llAllowEdm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v1

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    const-string v0, "cbAllowEdm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->g:Z

    :cond_2
    invoke-virtual {v5}, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "emailEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lemon/account/email/model/CheckState;->c:Lcom/lemon/account/email/model/CheckState;

    goto :goto_0
.end method
