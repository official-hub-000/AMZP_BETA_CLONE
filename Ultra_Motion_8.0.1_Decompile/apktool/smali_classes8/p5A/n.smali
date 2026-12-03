.class public final Lp5A/n;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/I28;


# instance fields
.field private J2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final O:LGJW/vd;

.field private Uo:LGJW/xuv;

.field private final nr:LILs/CN3;

.field private final rl:Lq3M/n;

.field private final t:LsJa/I28$j;


# direct methods
.method public constructor <init>(Lq3M/n;LsJa/Ml;LsJa/I28$j;)V
    .locals 1

    const-string v0, "delayProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5A/n;->rl:Lq3M/n;

    iput-object p3, p0, Lp5A/n;->t:LsJa/I28$j;

    const/4 p1, 0x0

    const/4 p3, 0x6

    const/4 v0, 0x1

    invoke-static {v0, p1, p1, p3, p1}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object p1

    iput-object p1, p0, Lp5A/n;->nr:LILs/CN3;

    invoke-interface {p2}, LsJa/Ml;->t()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, Lp5A/n;->O:LGJW/vd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp5A/n;->J2:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic nr(Lp5A/n;)LILs/CN3;
    .locals 0

    iget-object p0, p0, Lp5A/n;->nr:LILs/CN3;

    return-object p0
.end method

.method public static final synthetic rl(Lp5A/n;)LsJa/I28$j;
    .locals 0

    iget-object p0, p0, Lp5A/n;->t:LsJa/I28$j;

    return-object p0
.end method

.method public static final synthetic t(Lp5A/n;)Lq3M/n;
    .locals 0

    iget-object p0, p0, Lp5A/n;->rl:Lq3M/n;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lp5A/n$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp5A/n$n;

    iget v1, v0, Lp5A/n$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5A/n$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp5A/n$n;

    invoke-direct {v0, p0, p1}, Lp5A/n$n;-><init>(Lp5A/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lp5A/n$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lp5A/n$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lp5A/n$n;->n:Ljava/lang/Object;

    check-cast v0, Lp5A/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5A/n;->J2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lp5A/n;->nr:LILs/CN3;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v2}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lp5A/n;->Uo:LGJW/xuv;

    if-eqz p1, :cond_3

    iput-object p0, v0, Lp5A/n$n;->n:Ljava/lang/Object;

    iput v3, v0, Lp5A/n$n;->J2:I

    invoke-static {p1, v0}, LGJW/t;->Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lp5A/n;->Uo:LGJW/xuv;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public start()V
    .locals 7

    iget-object v0, p0, Lp5A/n;->J2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lp5A/n;->O:LGJW/vd;

    new-instance v4, Lp5A/n$j;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lp5A/n$j;-><init>(Lp5A/n;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Lp5A/n;->Uo:LGJW/xuv;

    return-void

    :cond_0
    iget-object v0, p0, Lp5A/n;->nr:LILs/CN3;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    return-void
.end method
