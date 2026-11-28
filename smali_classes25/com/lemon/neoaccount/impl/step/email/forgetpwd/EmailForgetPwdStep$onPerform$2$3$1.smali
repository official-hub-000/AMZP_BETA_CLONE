.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    sget-object v6, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;-><init>(JLcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$3$1;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_2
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
