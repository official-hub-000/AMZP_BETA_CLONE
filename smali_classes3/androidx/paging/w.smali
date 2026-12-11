.class public abstract Landroidx/paging/w;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public i:Z

.field public final j:Lmyobfuscated/z3/d;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const-string v2, "mainDispatcher"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "workerDispatcher"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v2, Lmyobfuscated/z3/d;

    new-instance v3, Lmyobfuscated/I/e;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v4}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/z3/d;-><init>(Lmyobfuscated/I/e;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V

    iput-object v2, p0, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/l;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    new-instance v0, Lmyobfuscated/Hh/k;

    move-object v1, p0

    check-cast v1, Lmyobfuscated/Dx/c;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    new-instance v0, Lmyobfuscated/z3/Z;

    invoke-direct {v0, v1}, Lmyobfuscated/z3/Z;-><init>(Lmyobfuscated/Dx/c;)V

    iget-object v1, v2, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/paging/y;->e:Lmyobfuscated/H3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/H3/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, Lmyobfuscated/H3/b;->a:Z

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/z3/f;

    iget-object v3, v1, Lmyobfuscated/H3/b;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/z3/x;

    iget-object v4, v1, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/z3/x;

    iget-object v5, v1, Lmyobfuscated/H3/b;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/x;

    iget-object v6, v1, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/z3/z;

    iget-object v1, v1, Lmyobfuscated/H3/b;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmyobfuscated/z3/z;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/z3/f;-><init>(Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/x;Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/z3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    iget-object v0, v0, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    iget-object v0, v0, Landroidx/paging/y;->c:Lmyobfuscated/z3/T;

    invoke-virtual {v0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Stable ids are unsupported on PagingDataAdapter."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 1

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/paging/w;->i:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    return-void
.end method

.method public final y(Lmyobfuscated/z3/Y;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    iget-object v1, v0, Lmyobfuscated/z3/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    iget-object v1, v0, Landroidx/paging/y;->g:Landroidx/paging/C;

    new-instance v2, Landroidx/paging/PagingDataDiffer$collectFrom$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Landroidx/paging/PagingDataDiffer$collectFrom$2;-><init>(Landroidx/paging/y;Lmyobfuscated/z3/Y;Lmyobfuscated/Gk0/b;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v1, v2, p2}, Landroidx/paging/C;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method
