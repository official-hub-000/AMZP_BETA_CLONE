.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2$WhenMappings;
    }
.end annotation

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
    c = "com.lemon.neoaccount.impl.step.nickname.SetNicknameStep$doRegisterWithTicket$2"
    f = "SetNicknameStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->r:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->r:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "SetNicknameStep"

    const-string v5, ", verifyTicket = "

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->r:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smsRegisterWithTicket() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: phone = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$smsRegisterWithTicket$1;

    invoke-direct {v0, v2}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$smsRegisterWithTicket$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v7, v6, v3, v0}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickLoginContinue(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginContinueCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->s:Ljava/util/Map;

    const-string v1, "email"

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->r:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->q:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$doRegisterWithTicket$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "emailRegisterWithTicket() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: password = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x2

    new-instance v11, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$emailRegisterWithTicket$1;

    invoke-direct {v11, v2}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$emailRegisterWithTicket$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailTicketRegister(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    goto/16 :goto_0
.end method
