.class public final Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$createGoogleSmsRetriever$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$createGoogleSmsRetriever$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/account/auto_mobile_input/UtilsKt;->parseSms(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$createGoogleSmsRetriever$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->e4()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smsCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$createGoogleSmsRetriever$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iput-boolean v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->y:Z

    invoke-virtual {v0, v3}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->d4(Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$createGoogleSmsRetriever$1$callback$2$1;

    invoke-direct {v2, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment$createGoogleSmsRetriever$1$callback$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
