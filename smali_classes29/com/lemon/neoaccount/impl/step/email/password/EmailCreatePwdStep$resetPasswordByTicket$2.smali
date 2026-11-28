.class public final Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.email.password.EmailCreatePwdStep$resetPasswordByTicket$2"
    f = "EmailCreatePwdStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->s:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->s:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->t:Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v2

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "biz_param"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    const-string v6, ""

    new-instance v7, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailTicketResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
