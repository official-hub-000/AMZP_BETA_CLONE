.class public final Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/vega/ui/LoadingDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;",
            ">;",
            "Lcom/vega/ui/LoadingDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->h:Lkotlin/coroutines/Continuation;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->i:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    iget v2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const-string v15, "net"

    const v24, 0xfe07f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v19, v6

    move/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v24}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v10

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-boolean v3, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v3, :cond_2

    sget-object v11, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    :goto_0
    iget-object v12, v10, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v13, v10, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v3, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v3, :cond_1

    iget v14, v3, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    iget-boolean v15, v10, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v3, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$1;

    iget-object v3, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->i:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    invoke-direct {v4, v3, v0, v2}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v2

    move-object/from16 v16, v2

    move-object v12, v2

    move-object v14, v4

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v6, v2, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->b:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v9, v2, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v3, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v3, v4, v2, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->f(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1;->i:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v2

    move-object v9, v2

    move-object v5, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_1
    const/4 v14, -0x1

    goto :goto_1

    :cond_2
    sget-object v11, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    goto :goto_0
.end method
