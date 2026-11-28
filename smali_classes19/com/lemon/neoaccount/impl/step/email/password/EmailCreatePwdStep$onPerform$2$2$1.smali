.class public final Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;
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
    c = "com.lemon.neoaccount.impl.step.email.password.EmailCreatePwdStep$onPerform$2$2$1"
    f = "EmailCreatePwdStep.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->s:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->u:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->s:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->u:Lkotlin/coroutines/Continuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/ui/LoadingDialog;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    invoke-direct {v9, v2}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0dyoK71h++FMFYEmF1jU6bXKTvNnSOU5Fk85UagAzoRTA=="

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v6, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v10, v6, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->s:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v11, v5, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->c:Ljava/lang/String;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    iget-object v14, v2, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;

    iget-object v7, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->u:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v4 .. v9}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/vega/ui/LoadingDialog;)V

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resetPasswordByTicket() password = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyTicket = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EmailCreatePwdStep"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;

    const/4 v12, 0x0

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$resetPasswordByTicket$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    invoke-static {v0, v9, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    :goto_1
    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
