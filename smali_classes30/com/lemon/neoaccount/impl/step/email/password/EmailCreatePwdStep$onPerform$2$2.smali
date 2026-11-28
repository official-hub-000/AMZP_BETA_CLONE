.class public final Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->i:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v5, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->f:Ljava/lang/String;

    iget-object v8, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->b:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iget-object v9, v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;->d:Lcom/lemon/account/entity/TrackInfo;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    invoke-direct/range {v3 .. v9}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2;->i:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->f(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    goto :goto_0
.end method
