.class public final Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$1;->a:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$1;->a:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
