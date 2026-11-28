.class public final Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->e:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->e:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$3;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
