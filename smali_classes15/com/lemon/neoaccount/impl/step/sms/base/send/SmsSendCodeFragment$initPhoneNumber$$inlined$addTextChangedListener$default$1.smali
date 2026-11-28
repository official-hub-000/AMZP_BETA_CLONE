.class public final Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v1, "clearPhone"

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->o:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iput-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->o:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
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
