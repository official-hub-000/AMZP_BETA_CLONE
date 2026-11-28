.class public final Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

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

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->f:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    sget-object v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;->b:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->f:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-direct/range {v3 .. v10}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->f:Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep$onPerformImpl$2$2;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0
.end method
