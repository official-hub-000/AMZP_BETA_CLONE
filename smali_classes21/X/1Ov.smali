.class public final synthetic LX/1Ov;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ov;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LX/1Ov;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    iget-object v0, v0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v6, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->g:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    iput-object v0, v6, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->i:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+1ETE+EFvLJwJ1HPTxhAA4+Vc9GX8+WBBAZJhaSChLKWEw=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/lemon/account/sms/phonearea/SelectPhoneAreaDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
