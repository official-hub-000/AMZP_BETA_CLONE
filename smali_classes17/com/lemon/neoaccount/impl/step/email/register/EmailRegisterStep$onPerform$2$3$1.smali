.class public final Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
        "Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    check-cast v10, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iget-object v5, v1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f:Ljava/lang/String;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    sget-object v27, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v6, 0x0

    const/4 v10, 0x0

    iget-boolean v1, v4, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const v24, 0xf7fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v5 .. v24}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v28

    move-object/from16 v24, v3

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;-><init>(JLcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->i:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;->f(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->g:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    iget-object v11, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1;->i:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v7 .. v12}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$onPerform$2$3$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x3ff

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    const-string v1, "EmailRegisterStep"

    const-string v0, "showSignInDialog()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$showSignInDialog$1;

    invoke-direct {v3, v2, v7, v6}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$showSignInDialog$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v6

    move-object v2, v6

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_3
    iget v1, v10, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x453

    if-eq v1, v0, :cond_0

    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
