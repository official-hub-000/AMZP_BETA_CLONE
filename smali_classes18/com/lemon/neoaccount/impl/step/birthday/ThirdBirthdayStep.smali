.class public final Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;
.super Lcom/lemon/neoaccount/impl/step/ContextStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;,
        Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/ContextStep<",
        "Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ThirdBirthdayStep"

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/ContextStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdBirthdayStep"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->p:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;

    invoke-direct {v1, p1, p0, v6, v5}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$onPerform$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->q:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion$start$1;

    invoke-direct {v9, v3, v2, v7}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion$start$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
