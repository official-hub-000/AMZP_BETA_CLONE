.class final Lwkb/qfV$m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lwkb/qfV;

.field j:I

.field final synthetic x:Z


# direct methods
.method constructor <init>(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$m;->cD:Lwkb/qfV;

    iput-boolean p2, p0, Lwkb/qfV$m;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwkb/qfV$m;

    iget-object v0, p0, Lwkb/qfV$m;->cD:Lwkb/qfV;

    iget-boolean v1, p0, Lwkb/qfV$m;->x:Z

    invoke-direct {p1, v0, v1, p2}, Lwkb/qfV$m;-><init>(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/qfV$m;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwkb/qfV$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$m;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/qfV$m;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV$m;->cD:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lwkb/Enc;->hUw()Lwkb/Gc;

    move-result-object p1

    instance-of p1, p1, Lwkb/m;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwkb/qfV$m;->cD:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lwkb/Enc;->hUw()Lwkb/Gc;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    iget-object p1, p0, Lwkb/qfV$m;->cD:Lwkb/qfV;

    iput v3, p0, Lwkb/qfV$m;->j:I

    invoke-static {p1, p0}, Lwkb/qfV;->T(Lwkb/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lwkb/qfV$m;->cD:Lwkb/qfV;

    iget-boolean v1, p0, Lwkb/qfV$m;->x:Z

    iput v2, p0, Lwkb/qfV$m;->j:I

    invoke-static {p1, v1, p0}, Lwkb/qfV;->db(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lwkb/Gc;

    return-object p1

    :goto_3
    new-instance v0, Lwkb/Sq;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Lwkb/Sq;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method
