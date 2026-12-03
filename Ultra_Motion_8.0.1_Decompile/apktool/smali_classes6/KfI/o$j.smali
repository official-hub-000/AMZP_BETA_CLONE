.class final LKfI/o$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKfI/o;-><init>(Lcom/google/firebase/Wre;Lpu/Dsr;Lkotlin/coroutines/CoroutineContext;LKfI/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LKfI/u;

.field final synthetic O:Lkotlin/coroutines/CoroutineContext;

.field n:I

.field final synthetic t:LKfI/o;


# direct methods
.method constructor <init>(LKfI/o;Lkotlin/coroutines/CoroutineContext;LKfI/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKfI/o$j;->t:LKfI/o;

    iput-object p2, p0, LKfI/o$j;->O:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, LKfI/o$j;->J2:LKfI/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LKfI/o$j;

    iget-object v0, p0, LKfI/o$j;->t:LKfI/o;

    iget-object v1, p0, LKfI/o$j;->O:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, LKfI/o$j;->J2:LKfI/u;

    invoke-direct {p1, v0, v1, v2, p2}, LKfI/o$j;-><init>(LKfI/o;Lkotlin/coroutines/CoroutineContext;LKfI/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKfI/o$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKfI/o$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKfI/o$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKfI/o$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKfI/o$j;->n:I

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LXE/j;->n:LXE/j;

    iput v4, p0, LKfI/o$j;->n:I

    invoke-virtual {p1, p0}, LXE/j;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXE/n;

    invoke-interface {v1}, LXE/n;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, LKfI/o$j;->t:LKfI/o;

    invoke-static {p1}, LKfI/o;->rl(LKfI/o;)Lpu/Dsr;

    move-result-object p1

    iput v3, p0, LKfI/o$j;->n:I

    invoke-virtual {p1, p0}, Lpu/Dsr;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, LKfI/o$j;->t:LKfI/o;

    invoke-static {p1}, LKfI/o;->rl(LKfI/o;)Lpu/Dsr;

    move-result-object p1

    invoke-virtual {p1}, Lpu/Dsr;->t()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    new-instance p1, LKfI/nKK;

    iget-object v0, p0, LKfI/o$j;->O:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, v0}, LKfI/nKK;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LKfI/o$j;->J2:LKfI/u;

    invoke-virtual {p1, v0}, LKfI/nKK;->xMQ(LKfI/u;)V

    sget-object v0, LKfI/lej;->n:LKfI/lej;

    invoke-virtual {v0, p1}, LKfI/lej;->n(LKfI/nKK;)V

    iget-object p1, p0, LKfI/o$j;->t:LKfI/o;

    invoke-static {p1}, LKfI/o;->n(LKfI/o;)Lcom/google/firebase/Wre;

    move-result-object p1

    new-instance v0, LKfI/C;

    invoke-direct {v0}, LKfI/C;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/firebase/Wre;->KN(Lcom/google/firebase/CN3;)V

    goto :goto_4

    :cond_8
    :goto_3
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
