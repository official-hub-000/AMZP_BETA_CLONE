.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;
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
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

    sget-object v6, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;-><init>(JLcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$onPerform$2$2;->h:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->f(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
