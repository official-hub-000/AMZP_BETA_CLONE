.class public final synthetic Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/lemon/account/entity/LoginResultStatus;->values()[Lcom/lemon/account/entity/LoginResultStatus;

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;->values()[Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$RespStatus;

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;->values()[Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;->values()[Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;->values()[Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;->values()[Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    invoke-static {}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->values()[Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    return-void
.end method
