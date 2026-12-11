.class public final Lmyobfuscated/fl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/D0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmyobfuscated/dl0/l;

.field public final synthetic c:Lkotlinx/coroutines/channels/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fl0/b;->c:Lkotlinx/coroutines/channels/a;

    sget-object p1, Lmyobfuscated/fl0/c;->p:Lmyobfuscated/AR/a;

    iput-object p1, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/il0/p;I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/dl0/l;->a(Lmyobfuscated/il0/p;I)V

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/fl0/c;->p:Lmyobfuscated/AR/a;

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v7, p0, Lmyobfuscated/fl0/b;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    :goto_0
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    iput-object v0, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1
    sget v1, Lmyobfuscated/il0/q;->a:I

    throw v0

    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lmyobfuscated/fl0/c;->b:I

    int-to-long v1, v1

    div-long v8, v3, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v10, v0, Lmyobfuscated/il0/p;->c:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    invoke-virtual {v7, v8, v9, v0}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v12, 0x0

    move-object v8, v1

    move v9, v2

    move-wide v10, v3

    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-eq v0, v8, :cond_14

    sget-object v9, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v0, v9, :cond_6

    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-ne v0, v10, :cond_13

    iget-object v0, p0, Lmyobfuscated/fl0/b;->c:Lkotlinx/coroutines/channels/a;

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/dl0/m;->y(Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/l;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/fl0/b;->a(Lmyobfuscated/il0/p;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    const/4 v8, 0x0

    if-ne v11, v9, :cond_11

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v11

    cmp-long v2, v3, v11

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    :cond_8
    sget-object v1, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v8, p0, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    sget-object v1, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    iput-object v1, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lmyobfuscated/fl0/c;->b:I

    int-to-long v11, v2

    div-long v13, v3, v11

    rem-long v11, v3, v11

    long-to-int v2, v11

    iget-wide v11, v1, Lmyobfuscated/il0/p;->c:J

    cmp-long v9, v11, v13

    if-eqz v9, :cond_d

    invoke-virtual {v0, v13, v14, v1}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v9

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-ne v9, v11, :cond_e

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/fl0/b;->a(Lmyobfuscated/il0/p;I)V

    goto :goto_3

    :cond_e
    sget-object v2, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v9, v2, :cond_f

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v11

    cmp-long v2, v3, v11

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    goto :goto_1

    :cond_f
    sget-object v0, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-eq v9, v0, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    iput-object v9, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    iput-object v8, p0, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    :goto_2
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lmyobfuscated/dl0/l;->A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    iput-object v11, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    iput-object v8, p0, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v10}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_12
    return-object v0

    :goto_4
    invoke-virtual {v10}, Lmyobfuscated/dl0/l;->z()V

    throw v0

    :cond_13
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    iput-object v0, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/fl0/c;->p:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/fl0/b;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->s()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lmyobfuscated/il0/q;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
