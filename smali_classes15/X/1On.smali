.class public final synthetic LX/1On;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1On;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v4, p0, LX/1On;->a:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    const/4 v3, 0x0

    const-string v2, "pwdEt"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v1

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->g(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
