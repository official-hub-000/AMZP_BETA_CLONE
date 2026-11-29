.class public final Lea/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/channels/ChannelIterator;
.implements Lkotlinx/coroutines/Waiter;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Lca/i;

.field public final synthetic u:Lea/k;


# direct methods
.method public constructor <init>(Lea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/b;->u:Lea/k;

    sget-object p1, Lea/m;->p:LMa/G;

    iput-object p1, p0, Lea/b;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lea/b;->n:Ljava/lang/Object;

    sget-object v1, Lea/m;->p:LMa/G;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lea/m;->l:LMa/G;

    if-eq v0, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v0, Lea/k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, p0, Lea/b;->u:Lea/k;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/r;

    :goto_0
    invoke-virtual {v3}, Lea/k;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lea/m;->l:LMa/G;

    iput-object p1, p0, Lea/b;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Lea/k;->q()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1
    sget p1, Lga/s;->a:I

    throw p0

    :cond_2
    sget-object v1, Lea/k;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lea/m;->b:I

    int-to-long v4, v1

    div-long v8, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v10, v0, Lga/r;->u:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    invoke-virtual {v3, v8, v9, v0}, Lea/k;->o(JLea/r;)Lea/r;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lea/k;->I(Lea/r;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lea/m;->m:LMa/G;

    if-eq v0, v1, :cond_13

    sget-object v9, Lea/m;->o:LMa/G;

    if-ne v0, v9, :cond_6

    invoke-virtual {v3}, Lea/k;->t()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_5

    invoke-virtual {v4}, Lga/b;->b()V

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    sget-object v8, Lea/m;->n:LMa/G;

    if-ne v0, v8, :cond_12

    invoke-static {p1}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-static {p1}, Lca/B;->h(Lkotlin/coroutines/Continuation;)Lca/i;

    move-result-object p1

    :try_start_0
    iput-object p1, p0, Lea/b;->t:Lca/i;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lea/k;->I(Lea/r;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    invoke-virtual {v8, v4, v5}, Lea/b;->c(Lga/r;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    if-ne p0, v9, :cond_11

    invoke-virtual {v3}, Lea/k;->t()J

    move-result-wide v1

    cmp-long p0, v6, v1

    if-gez p0, :cond_8

    invoke-virtual {v4}, Lga/b;->b()V

    :cond_8
    sget-object p0, Lea/k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea/r;

    :goto_2
    invoke-virtual {v3}, Lea/k;->x()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, v8, Lea/b;->t:Lca/i;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v0, v8, Lea/b;->t:Lca/i;

    sget-object v0, Lea/m;->l:LMa/G;

    iput-object v0, v8, Lea/b;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Lea/k;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    sget-object v1, Lea/k;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lea/m;->b:I

    int-to-long v1, v1

    div-long v4, v6, v1

    rem-long v1, v6, v1

    long-to-int v1, v1

    iget-wide v9, p0, Lga/r;->u:J

    cmp-long v2, v9, v4

    if-eqz v2, :cond_c

    invoke-virtual {v3, v4, v5, p0}, Lea/k;->o(JLea/r;)Lea/r;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    move-object v4, v2

    :goto_3
    move v5, v1

    goto :goto_4

    :cond_c
    move-object v4, p0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v3 .. v8}, Lea/k;->I(Lea/r;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, v4

    sget-object v1, Lea/m;->m:LMa/G;

    if-ne p0, v1, :cond_d

    invoke-virtual {v8, v2, v5}, Lea/b;->c(Lga/r;I)V

    goto :goto_6

    :cond_d
    sget-object v1, Lea/m;->o:LMa/G;

    if-ne p0, v1, :cond_f

    invoke-virtual {v3}, Lea/k;->t()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_e

    invoke-virtual {v2}, Lga/b;->b()V

    :cond_e
    move-object p0, v2

    goto :goto_2

    :cond_f
    sget-object v1, Lea/m;->n:LMa/G;

    if-eq p0, v1, :cond_10

    invoke-virtual {v2}, Lga/b;->b()V

    iput-object p0, v8, Lea/b;->n:Ljava/lang/Object;

    iput-object v0, v8, Lea/b;->t:Lca/i;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {p1, p0, v0}, Lca/i;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-virtual {v4}, Lga/b;->b()V

    iput-object p0, v8, Lea/b;->n:Ljava/lang/Object;

    iput-object v0, v8, Lea/b;->t:Lca/i;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :goto_7
    invoke-virtual {p1}, Lca/i;->A()V

    throw p0

    :cond_12
    move-object v8, p0

    invoke-virtual {v4}, Lga/b;->b()V

    iput-object v0, v8, Lea/b;->n:Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lga/r;I)V
    .locals 0

    iget-object p0, p0, Lea/b;->t:Lca/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lca/i;->c(Lga/r;I)V

    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lea/b;->n:Ljava/lang/Object;

    sget-object v1, Lea/m;->p:LMa/G;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lea/b;->n:Ljava/lang/Object;

    sget-object v1, Lea/m;->l:LMa/G;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lea/b;->u:Lea/k;

    invoke-virtual {p0}, Lea/k;->r()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lga/s;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
