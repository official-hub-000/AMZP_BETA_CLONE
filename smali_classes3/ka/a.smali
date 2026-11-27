.class public final Lka/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CancellableContinuation;
.implements Lkotlinx/coroutines/Waiter;


# instance fields
.field public final n:Lca/i;

.field public final synthetic t:Lka/b;


# direct methods
.method public constructor <init>(Lka/b;Lca/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka/a;->t:Lka/b;

    iput-object p2, p0, Lka/a;->n:Lca/i;

    return-void
.end method


# virtual methods
.method public final c(Lga/r;I)V
    .locals 0

    iget-object p0, p0, Lka/a;->n:Lca/i;

    invoke-virtual {p0, p1, p2}, Lca/i;->c(Lga/r;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)LMa/G;
    .locals 1

    check-cast p1, LD8/h;

    new-instance p2, Lai/blurrr/video/editor/L;

    iget-object v0, p0, Lka/a;->t:Lka/b;

    invoke-direct {p2, v0, p0}, Lai/blurrr/video/editor/L;-><init>(Lka/b;Lka/a;)V

    iget-object p0, p0, Lka/a;->n:Lca/i;

    invoke-virtual {p0, p1, p2}, Lca/i;->E(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)LMa/G;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lka/b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lka/a;->n:Lca/i;

    iget-object p0, p0, Lca/i;->w:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lka/a;->n:Lca/i;

    invoke-virtual {p0, p1}, Lca/i;->h(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    sget-object p1, Lka/b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lka/a;->t:Lka/b;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Li0/b;

    invoke-direct {p1, v0, p0}, Li0/b;-><init>(Lka/b;Lka/a;)V

    iget-object p0, p0, Lka/a;->n:Lca/i;

    iget p2, p0, Lca/H;->u:I

    new-instance v0, Lai/blurrr/video/editor/L;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/L;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1, p2, v0}, Lca/i;->B(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lka/a;->n:Lca/i;

    invoke-virtual {p0, p1}, Lca/i;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lka/a;->n:Lca/i;

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
