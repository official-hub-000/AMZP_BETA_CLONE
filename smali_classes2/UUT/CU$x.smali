.class final LUUT/CU$x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU;->e0E(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LUUT/CU;

.field j:I

.field final synthetic q:J

.field final synthetic x:Li7/xfY;


# direct methods
.method constructor <init>(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUUT/CU$x;->cD:LUUT/CU;

    iput-object p2, p0, LUUT/CU$x;->x:Li7/xfY;

    iput-wide p3, p0, LUUT/CU$x;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LUUT/CU$x;

    iget-object v1, p0, LUUT/CU$x;->cD:LUUT/CU;

    iget-object v2, p0, LUUT/CU$x;->x:Li7/xfY;

    iget-wide v3, p0, LUUT/CU$x;->q:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LUUT/CU$x;-><init>(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUUT/CU$x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUUT/CU$x;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUUT/CU$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUUT/CU$x;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUUT/CU$x;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUUT/CU$x;->cD:LUUT/CU;

    iget-object v1, p0, LUUT/CU$x;->x:Li7/xfY;

    iget-wide v3, p0, LUUT/CU$x;->q:J

    iput v2, p0, LUUT/CU$x;->j:I

    invoke-static {p1, v1, v3, v4, p0}, LUUT/CU;->Q(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LiD/xfY;

    iget-object v0, p0, LUUT/CU$x;->cD:LUUT/CU;

    instance-of v1, p1, LiD/xfY$A;

    if-eqz v1, :cond_3

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/CU;

    invoke-static {v0, p1}, LUUT/CU;->z(LUUT/CU;Ld9/CU;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, LiD/xfY$CU;

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
