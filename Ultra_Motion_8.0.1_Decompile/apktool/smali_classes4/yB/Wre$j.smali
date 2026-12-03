.class final LyB/Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/Pl;
.implements LGJW/HcS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic O:LyB/Wre;

.field public final n:LGJW/eO;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LyB/Wre;LGJW/eO;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LyB/Wre$j;->O:LyB/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LyB/Wre$j;->n:LGJW/eO;

    iput-object p3, p0, LyB/Wre$j;->t:Ljava/lang/Object;

    return-void
.end method

.method private static final Uo(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p1, LyB/Wre$j;->t:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LyB/Wre;->T(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {}, LyB/Wre;->aYN()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p1, LyB/Wre$j;->t:Ljava/lang/Object;

    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LyB/Wre$j;->t:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LyB/Wre;->T(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LyB/Wre$j;->mUb(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LyB/Wre$j;->Uo(LyB/Wre;LyB/Wre$j;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public HI(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1}, LGJW/eO;->HI(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public J2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1}, LGJW/eO;->J2(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public KN(LGJW/lej;Lkotlin/Unit;)V
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1, p2}, LGJW/eO;->o(LGJW/lej;Ljava/lang/Object;)V

    return-void
.end method

.method public O(Lkotlin/Unit;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-static {}, LyB/Wre;->aYN()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object v0, p0, LyB/Wre$j;->O:LyB/Wre;

    iget-object v1, p0, LyB/Wre$j;->t:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, LyB/Wre$j;->n:LGJW/eO;

    iget-object v0, p0, LyB/Wre$j;->O:LyB/Wre;

    new-instance v1, LyB/I28;

    invoke-direct {v1, v0, p0}, LyB/I28;-><init>(LyB/Wre;LyB/Wre$j;)V

    invoke-virtual {p2, p1, v1}, LGJW/eO;->r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic aYN(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, LyB/Wre$j;->O(Lkotlin/Unit;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public cancel(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1}, LGJW/eO;->cancel(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, LyB/Wre$j;->xMQ(Lkotlin/Unit;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0}, LGJW/eO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0}, LGJW/eO;->isActive()Z

    move-result v0

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0}, LGJW/eO;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isCompleted()Z
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0}, LGJW/eO;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public n(Ldzu/afx;I)V
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1, p2}, LGJW/eO;->n(Ldzu/afx;I)V

    return-void
.end method

.method public nr(Lkotlin/Unit;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1, p2}, LGJW/eO;->r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic o(LGJW/lej;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, LyB/Wre$j;->KN(LGJW/lej;Lkotlin/Unit;)V

    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, LyB/Wre$j;->nr(Lkotlin/Unit;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1}, LGJW/eO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public te(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    invoke-virtual {v0, p1}, LGJW/eO;->te(Ljava/lang/Object;)V

    return-void
.end method

.method public xMQ(Lkotlin/Unit;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 2

    iget-object p3, p0, LyB/Wre$j;->O:LyB/Wre;

    iget-object v0, p0, LyB/Wre$j;->n:LGJW/eO;

    new-instance v1, LyB/Ml;

    invoke-direct {v1, p3, p0}, LyB/Ml;-><init>(LyB/Wre;LyB/Wre$j;)V

    invoke-virtual {v0, p1, p2, v1}, LGJW/eO;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, LyB/Wre;->aYN()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p0, LyB/Wre$j;->O:LyB/Wre;

    iget-object v0, p0, LyB/Wre$j;->t:Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method
