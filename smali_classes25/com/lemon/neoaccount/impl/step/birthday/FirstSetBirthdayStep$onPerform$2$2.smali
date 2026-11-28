.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click_next"

    const-string v1, "registration"

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lcom/lemon/account/AccountReport;->q(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;->h:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
