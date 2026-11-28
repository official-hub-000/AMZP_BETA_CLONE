.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->h:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    const-string v0, "uc_nickname_submit"

    invoke-static {v1, v0}, Lcom/lemon/account/AccountReport;->y(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
