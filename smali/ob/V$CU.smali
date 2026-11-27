.class final Lob/V$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/V;->X8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lob/h;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lob/KLa;

.field final synthetic x:Lob/V;


# direct methods
.method constructor <init>(Lob/V;Lob/KLa;Lob/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/V$CU;->x:Lob/V;

    iput-object p2, p0, Lob/V$CU;->q:Lob/KLa;

    iput-object p3, p0, Lob/V$CU;->H:Lob/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lob/V$CU;

    iget-object v1, p0, Lob/V$CU;->x:Lob/V;

    iget-object v2, p0, Lob/V$CU;->q:Lob/KLa;

    iget-object v3, p0, Lob/V$CU;->H:Lob/h;

    invoke-direct {v0, v1, v2, v3, p2}, Lob/V$CU;-><init>(Lob/V;Lob/KLa;Lob/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/V$CU;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/V$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/V$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/V$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/V$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/V$CU;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/V$CU;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v9

    :try_start_1
    iget-object p1, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {p1, v2}, Lob/V;->D(Lob/V;Z)V

    iget-object p1, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {p1}, Lob/V;->c(Lob/V;)Lob/Uk;

    move-result-object p1

    sget-object v1, LQ/Gc;->j:LQ/Gc;

    new-instance v5, Lob/V$CU$xfY;

    iget-object v6, p0, Lob/V$CU;->q:Lob/KLa;

    iget-object v7, p0, Lob/V$CU;->x:Lob/V;

    iget-object v8, p0, Lob/V$CU;->H:Lob/h;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lob/V$CU$xfY;-><init>(Lob/KLa;Lob/V;Lob/h;LQdR/fS;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lob/V$CU;->j:I

    invoke-virtual {p1, v1, v5, p0}, Lob/Uk;->f(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {p1}, Lob/V;->sR(Lob/V;)Lob/CU;

    move-result-object p1

    invoke-virtual {p1}, Lob/CU;->x()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {p1, v3}, Lob/V;->D(Lob/V;Z)V

    iget-object p1, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {p1}, Lob/V;->sR(Lob/V;)Lob/CU;

    move-result-object p1

    invoke-virtual {p1, v4}, Lob/CU;->j(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {p1, v3}, Lob/V;->fP(Lob/V;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_1
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {v0, v3}, Lob/V;->D(Lob/V;Z)V

    iget-object v0, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {v0}, Lob/V;->sR(Lob/V;)Lob/CU;

    move-result-object v0

    invoke-virtual {v0, v4}, Lob/CU;->j(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lob/V$CU;->x:Lob/V;

    invoke-static {v0, v3}, Lob/V;->fP(Lob/V;Z)V

    throw p1
.end method
