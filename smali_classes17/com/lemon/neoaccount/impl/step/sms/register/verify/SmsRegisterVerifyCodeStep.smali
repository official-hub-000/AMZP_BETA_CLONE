.class public final Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;
.super Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;


# instance fields
.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->c:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;)V

    const-string v0, "SmsRegisterVerifyCodeStep"

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerformImpl() req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    instance-of v0, v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;->b:Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;

    const-string v0, "sms_register_code"

    invoke-interface {v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->P(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Ljava/lang/String;)V

    const v0, 0x7f123011

    invoke-interface {v2, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->Q(I)V

    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$2;

    invoke-direct {v0, p1, p0, v5, v4}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    const-string v3, ""

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;->C:Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment$Companion;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3;

    invoke-direct {v1, p1, p0, v5, v4}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/NeoSmsRegisterVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->a:Ljava/lang/String;

    const v0, 0x7f091712

    invoke-virtual {v2, v0, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-wide v0, p1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->o(J)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
