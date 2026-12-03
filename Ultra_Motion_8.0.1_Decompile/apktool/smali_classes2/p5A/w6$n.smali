.class final Lp5A/w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5A/w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field final synthetic r:Lp5A/w6;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lp5A/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp5A/w6$n;->r:Lp5A/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lp5A/w6$n;

    iget-object v0, p0, Lp5A/w6$n;->r:Lp5A/w6;

    invoke-direct {p1, v0, p2}, Lp5A/w6$n;-><init>(Lp5A/w6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp5A/w6$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp5A/w6$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp5A/w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp5A/w6$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lp5A/w6$n;->J2:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lp5A/w6$n;->O:Ljava/lang/Object;

    check-cast v0, LyB/j;

    iget-object v1, p0, Lp5A/w6$n;->t:Ljava/lang/Object;

    check-cast v1, Lp5A/w6;

    iget-object v2, p0, Lp5A/w6$n;->n:Ljava/lang/Object;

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

    iget-object p1, p0, Lp5A/w6$n;->r:Lp5A/w6;

    invoke-static {p1}, Lp5A/w6;->t(Lp5A/w6;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v3, p0, Lp5A/w6$n;->J2:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lp5A/w6$n;->r:Lp5A/w6;

    invoke-static {v1}, Lp5A/w6;->rl(Lp5A/w6;)LyB/j;

    move-result-object v3

    iput-object p1, p0, Lp5A/w6$n;->n:Ljava/lang/Object;

    iput-object v1, p0, Lp5A/w6$n;->t:Ljava/lang/Object;

    iput-object v3, p0, Lp5A/w6$n;->O:Ljava/lang/Object;

    iput v2, p0, Lp5A/w6$n;->J2:I

    invoke-interface {v3, v4, p0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v2, p1

    move-object v0, v3

    :goto_2
    :try_start_0
    invoke-static {v1, v4}, Lp5A/w6;->nr(Lp5A/w6;LGJW/P;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {v0, v4}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method
