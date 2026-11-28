.class public final Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;
.super Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment$Companion;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;->C:Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "NeoSmsRegisterVerifyFragment"

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;->B:Ljava/lang/String;

    return-object v0
.end method
