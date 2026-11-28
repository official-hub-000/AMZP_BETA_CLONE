.class public final Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;
.super Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$Companion;
    }
.end annotation


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;->b:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;)V

    const-string v0, "SmsLoginSendCodeStep"

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerformImpl() req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    instance-of v0, v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;->b:Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;

    const-string v0, "sms_login"

    invoke-interface {v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->P(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Ljava/lang/String;)V

    const v0, 0x7f12300a

    invoke-interface {v2, v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;->Q(I)V

    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$onPerformImpl$2$2;

    invoke-direct {v0, p1, v5, v2, v3}, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$onPerformImpl$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    const-string v1, ""

    iput-object v0, v5, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;->w:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$Companion;

    iget-object v6, p1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    new-instance v7, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$onPerformImpl$2$3;

    invoke-direct {v7, p1, v5, v2, v3}, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$onPerformImpl$2$3;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v8, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$onPerformImpl$2$4;

    invoke-direct {v8, p1, v5, v2, v3}, Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep$onPerformImpl$2$4;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v5}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;

    invoke-direct/range {v4 .. v9}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;->a:Ljava/lang/String;

    const v0, 0x7f091712

    invoke-virtual {v2, v0, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
