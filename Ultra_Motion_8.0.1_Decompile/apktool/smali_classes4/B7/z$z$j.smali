.class final LB7/z$z$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LB7/z;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LB7/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB7/z$z$j;->O:LB7/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB7/Q$j;

    check-cast p2, LB7/Z;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LB7/z$z$j;->n(LB7/Q$j;LB7/Z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LB7/z$z$j;->n:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LB7/z$z$j;->t:Ljava/lang/Object;

    check-cast p1, LB7/Z;

    instance-of v0, p1, LB7/Z$n;

    if-eqz v0, :cond_1

    iget-object v0, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {v0}, LB7/z;->aYN(LB7/z;)LB7/l3D;

    move-result-object v0

    invoke-interface {v0}, LB7/l3D;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {v0}, LB7/z;->aYN(LB7/z;)LB7/l3D;

    move-result-object v0

    iget-object v1, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {v1}, LB7/z;->aYN(LB7/z;)LB7/l3D;

    move-result-object v1

    invoke-interface {v1}, LB7/l3D;->xMQ()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LB7/l3D;->t(J)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LSbr/j$n$j;

    check-cast p1, LB7/Z$n;

    invoke-virtual {p1}, LB7/Z$n;->n()LOe/w6;

    move-result-object p1

    iget-object v2, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {v2}, LB7/z;->aYN(LB7/z;)LB7/l3D;

    move-result-object v2

    invoke-interface {v2}, LB7/l3D;->isPlaying()Z

    move-result v2

    invoke-direct {v1, p1, v2, v0}, LSbr/j$n$j;-><init>(LOe/w6;ZLjava/lang/Float;)V

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_1
    instance-of p1, p1, LB7/Z$j;

    if-eqz p1, :cond_2

    sget-object v1, LSbr/j$n$n;->n:LSbr/j$n$n;

    goto :goto_1

    :goto_2
    iget-object p1, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {p1}, LB7/z;->aYN(LB7/z;)LB7/l3D;

    move-result-object p1

    invoke-interface {p1}, LB7/l3D;->xMQ()J

    move-result-wide v5

    iget-object p1, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {p1}, LB7/z;->iF(LB7/z;)Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p0, LB7/z$z$j;->O:LB7/z;

    invoke-static {p1}, LB7/z;->te(LB7/z;)LMoG/CN3;

    move-result-object v3

    new-instance v2, LSbr/j$w6$j;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LSbr/j$w6$j;-><init>(LMoG/CN3;Ljava/lang/Object;JLSbr/j$n;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LB7/Q$j;LB7/Z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, LB7/z$z$j;

    iget-object v0, p0, LB7/z$z$j;->O:LB7/z;

    invoke-direct {p1, v0, p3}, LB7/z$z$j;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, LB7/z$z$j;->t:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB7/z$z$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
