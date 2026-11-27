.class final Lob/m$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/m;->jE(LQdR/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:Lob/m;


# direct methods
.method constructor <init>(Lob/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/m$c;->x:Lob/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lob/m$c;

    iget-object v1, p0, Lob/m$c;->x:Lob/m;

    invoke-direct {v0, v1, p2}, Lob/m$c;-><init>(Lob/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/m$c;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/m$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/m$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/m$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/m$c;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/m$c;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lob/m$c;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lob/m$c;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/m$c;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    :goto_0
    :try_start_2
    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LQdR/Ih;->l(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lob/m$c;->x:Lob/m;

    invoke-static {v1}, Lob/m;->q(Lob/m;)LduD/cY;

    move-result-object v1

    iput-object p1, p0, Lob/m$c;->cD:Ljava/lang/Object;

    iput v4, p0, Lob/m$c;->j:I

    invoke-interface {v1, p0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    move-object v10, p0

    goto :goto_2

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    move-object v7, p1

    check-cast v7, Lob/m$xfY;

    iget-object p1, p0, Lob/m$c;->x:Lob/m;

    invoke-static {p1}, Lob/m;->H(Lob/m;)LUaz/h;

    move-result-object p1

    invoke-static {}, Lob/et;->j()F

    move-result v5

    invoke-interface {p1, v5}, LUaz/h;->S6(F)F

    move-result v8

    iget-object p1, p0, Lob/m$c;->x:Lob/m;

    invoke-static {p1}, Lob/m;->H(Lob/m;)LUaz/h;

    move-result-object p1

    invoke-static {}, Lob/et;->hUw()F

    move-result v5

    invoke-interface {p1, v5}, LUaz/h;->S6(F)F

    move-result v9

    iget-object v5, p0, Lob/m$c;->x:Lob/m;

    invoke-static {v5}, Lob/m;->X(Lob/m;)Lob/Uk;

    move-result-object v6

    iput-object v1, p0, Lob/m$c;->cD:Ljava/lang/Object;

    iput v3, p0, Lob/m$c;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, p0

    :try_start_3
    invoke-static/range {v5 .. v10}, Lob/m;->x(Lob/m;Lob/Uk;Lob/m$xfY;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, p0

    goto :goto_3

    :cond_5
    move-object v10, p0

    iget-object p1, v10, Lob/m$c;->x:Lob/m;

    invoke-static {p1, v2}, Lob/m;->ojl(Lob/m;LQdR/fS;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_4
    iget-object v0, v10, Lob/m$c;->x:Lob/m;

    invoke-static {v0, v2}, Lob/m;->ojl(Lob/m;LQdR/fS;)V

    throw p1
.end method
