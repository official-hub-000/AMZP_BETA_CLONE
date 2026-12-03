.class final LteV/Dsr$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LteV/Dsr$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic O:I

.field n:I

.field final synthetic r:LILs/CN3;

.field final synthetic t:[LTFv/Wre;


# direct methods
.method constructor <init>([LTFv/Wre;ILjava/util/concurrent/atomic/AtomicInteger;LILs/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LteV/Dsr$j$j;->t:[LTFv/Wre;

    iput p2, p0, LteV/Dsr$j$j;->O:I

    iput-object p3, p0, LteV/Dsr$j$j;->J2:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LteV/Dsr$j$j;->r:LILs/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LteV/Dsr$j$j;

    iget-object v1, p0, LteV/Dsr$j$j;->t:[LTFv/Wre;

    iget v2, p0, LteV/Dsr$j$j;->O:I

    iget-object v3, p0, LteV/Dsr$j$j;->J2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LteV/Dsr$j$j;->r:LILs/CN3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LteV/Dsr$j$j;-><init>([LTFv/Wre;ILjava/util/concurrent/atomic/AtomicInteger;LILs/CN3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LteV/Dsr$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LteV/Dsr$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LteV/Dsr$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LteV/Dsr$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LteV/Dsr$j$j;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LteV/Dsr$j$j;->t:[LTFv/Wre;

    iget v1, p0, LteV/Dsr$j$j;->O:I

    aget-object p1, p1, v1

    new-instance v4, LteV/Dsr$j$j$j;

    iget-object v5, p0, LteV/Dsr$j$j;->r:LILs/CN3;

    invoke-direct {v4, v5, v1}, LteV/Dsr$j$j$j;-><init>(LILs/CN3;I)V

    iput v3, p0, LteV/Dsr$j$j;->n:I

    invoke-interface {p1, v4, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LteV/Dsr$j$j;->J2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LteV/Dsr$j$j;->r:LILs/CN3;

    invoke-static {p1, v2, v3, v2}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_1
    iget-object v0, p0, LteV/Dsr$j$j;->J2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LteV/Dsr$j$j;->r:LILs/CN3;

    invoke-static {v0, v2, v3, v2}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_4
    throw p1
.end method
