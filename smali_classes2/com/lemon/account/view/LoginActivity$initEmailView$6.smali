.class public final Lcom/lemon/account/view/LoginActivity$initEmailView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/lemon/account/view/LoginActivity;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/lemon/account/view/LoginActivity;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->e:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->f:Lcom/lemon/account/view/LoginActivity;

    iput-object p3, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->f:Lcom/lemon/account/view/LoginActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->e:Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->g:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->e:Landroid/widget/EditText;

    const v0, 0x7f080bab

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->f:Lcom/lemon/account/view/LoginActivity;

    iput-object v1, v0, Lcom/lemon/account/view/LoginActivity;->V:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$6;->f:Lcom/lemon/account/view/LoginActivity;

    const-string v0, "email"

    invoke-virtual {v1, v0}, Lcom/lemon/account/BaseLoginActivity;->O1(Ljava/lang/String;)V

    goto :goto_0
.end method
