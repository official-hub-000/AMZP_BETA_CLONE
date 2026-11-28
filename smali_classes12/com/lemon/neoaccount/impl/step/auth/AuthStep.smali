.class public final Lcom/lemon/neoaccount/impl/step/auth/AuthStep;
.super Lcom/lemon/neoaccount/impl/step/ContextStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;,
        Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;,
        Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;,
        Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/ContextStep<",
        "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/ContextStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthStep"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v5, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lcom/lemon/account/AccountReport;->g:Ljava/lang/String;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->p:Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion;

    move-object v6, p0

    iget-object v1, v6, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;

    invoke-direct/range {v3 .. v8}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$onPerform$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/auth/AuthStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;

    invoke-direct {v5, v1, v4, v3}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$Companion$start$1;-><init>(Landroid/content/Context;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
