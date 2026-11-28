.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$dispatch$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/session/SessionTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;->q:Lcom/vega/edit/base/session/SessionTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;->q:Lcom/vega/edit/base/session/SessionTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;-><init>(Lcom/vega/edit/base/session/SessionTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;->q:Lcom/vega/edit/base/session/SessionTask;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/edit/base/session/SessionTask;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;->q:Lcom/vega/edit/base/session/SessionTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
