.class final LTFv/h;
.super LteV/w6;


# instance fields
.field private final n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LteV/w6;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic t(LTFv/h;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public J2(LTFv/vd;)[Lkotlin/coroutines/Continuation;
    .locals 1

    iget-object p1, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldzu/Ml;->rl(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    sget-object p1, LteV/n;->n:[Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final KN()Z
    .locals 2

    iget-object v0, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LTFv/Lu;->rl()Ldzu/nKK;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, LTFv/Lu;->t()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LGJW/eO;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    invoke-static {p0}, LTFv/h;->t(LTFv/h;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-static {}, LTFv/Lu;->rl()Ldzu/nKK;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/fuX;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return-object v0

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final Uo()V
    .locals 4

    iget-object v0, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-static {v0}, Ldzu/Ml;->n(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LTFv/Lu;->t()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LTFv/Lu;->rl()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_3

    iget-object v2, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LTFv/Lu;->t()Ldzu/nKK;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/core/fuX;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LTFv/Lu;->rl()Ldzu/nKK;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/core/fuX;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, LGJW/eO;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LTFv/vd;

    invoke-virtual {p0, p1}, LTFv/h;->nr(LTFv/vd;)Z

    move-result p1

    return p1
.end method

.method public nr(LTFv/vd;)Z
    .locals 1

    iget-object p1, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ldzu/Ml;->n(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, LTFv/h;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LTFv/Lu;->rl()Ldzu/nKK;

    move-result-object v0

    invoke-static {p1, v0}, Ldzu/Ml;->rl(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)[Lkotlin/coroutines/Continuation;
    .locals 0

    check-cast p1, LTFv/vd;

    invoke-virtual {p0, p1}, LTFv/h;->J2(LTFv/vd;)[Lkotlin/coroutines/Continuation;

    move-result-object p1

    return-object p1
.end method
