.class public final Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$2;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$2;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;->p:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sms_sign_in"

    const-string v0, "return"

    invoke-static {v1, v0}, Lcom/lemon/account/AccountReport;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
