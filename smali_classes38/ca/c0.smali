.class public final Lca/c0;
.super Lca/i;


# instance fields
.field public final A:Lca/f0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lca/f0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lca/c0;->A:Lca/f0;

    return-void
.end method


# virtual methods
.method public final p(Lca/f0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lca/c0;->A:Lca/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lca/f0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lca/e0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lca/e0;

    invoke-virtual {v0}, Lca/e0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lca/o;

    if-eqz v0, :cond_1

    check-cast p0, Lca/o;

    iget-object p0, p0, Lca/o;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lca/f0;->d()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
