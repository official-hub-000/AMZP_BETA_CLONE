.class final Ld9/m$m$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:Ld9/m;


# direct methods
.method constructor <init>(Ld9/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld9/m$m$xfY;->x:Ld9/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(Ld9/Sq$xfY;Ld9/Gc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ld9/m$m$xfY;

    iget-object v0, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-direct {p1, v0, p3}, Ld9/m$m$xfY;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Ld9/m$m$xfY;->cD:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld9/m$m$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld9/Sq$xfY;

    check-cast p2, Ld9/Gc;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Ld9/m$m$xfY;->hUw(Ld9/Sq$xfY;Ld9/Gc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Ld9/m$m$xfY;->j:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld9/m$m$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ld9/Gc;

    instance-of v0, p1, Ld9/Gc$A;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {v0}, Ld9/m;->Q(Ld9/m;)Ld9/MY;

    move-result-object v0

    invoke-interface {v0}, Ld9/MY;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {v0}, Ld9/m;->Q(Ld9/m;)Ld9/MY;

    move-result-object v0

    iget-object v1, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {v1}, Ld9/m;->Q(Ld9/m;)Ld9/MY;

    move-result-object v1

    invoke-interface {v1}, Ld9/MY;->X()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld9/MY;->cD(J)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LB5/xfY$A$xfY;

    check-cast p1, Ld9/Gc$A;

    invoke-virtual {p1}, Ld9/Gc$A;->hUw()LGgs/CU;

    move-result-object p1

    iget-object v2, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {v2}, Ld9/m;->Q(Ld9/m;)Ld9/MY;

    move-result-object v2

    invoke-interface {v2}, Ld9/MY;->isPlaying()Z

    move-result v2

    invoke-direct {v1, p1, v2, v0}, LB5/xfY$A$xfY;-><init>(LGgs/CU;ZLjava/lang/Float;)V

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_1
    instance-of p1, p1, Ld9/Gc$xfY;

    if-eqz p1, :cond_2

    sget-object v1, LB5/xfY$A$A;->hUw:LB5/xfY$A$A;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {p1}, Ld9/m;->Q(Ld9/m;)Ld9/MY;

    move-result-object p1

    invoke-interface {p1}, Ld9/MY;->X()J

    move-result-wide v5

    iget-object p1, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {p1}, Ld9/m;->Bb(Ld9/m;)Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p0, Ld9/m$m$xfY;->x:Ld9/m;

    invoke-static {p1}, Ld9/m;->x1(Ld9/m;)LxPp/cY;

    move-result-object v3

    new-instance v2, LB5/xfY$CU$xfY;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LB5/xfY$CU$xfY;-><init>(LxPp/cY;Ljava/lang/Object;JLB5/xfY$A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->qxTuyck:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
