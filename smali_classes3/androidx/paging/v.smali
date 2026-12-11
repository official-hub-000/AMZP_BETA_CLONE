.class public abstract Landroidx/paging/v;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Landroidx/paging/b;

.field public final j:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/AO/c;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Landroidx/paging/PagedListAdapter$listener$1;

    invoke-direct {v0, p0}, Landroidx/paging/PagedListAdapter$listener$1;-><init>(Landroidx/paging/v;)V

    iput-object v0, p0, Landroidx/paging/v;->j:Lmyobfuscated/Qk0/e;

    new-instance v1, Landroidx/paging/b;

    invoke-direct {v1, p0, p1}, Landroidx/paging/b;-><init>(Landroidx/paging/v;Lmyobfuscated/AO/c;)V

    iput-object v1, p0, Landroidx/paging/v;->i:Landroidx/paging/b;

    new-instance p1, Lmyobfuscated/z3/a;

    invoke-direct {p1, v0}, Lmyobfuscated/z3/a;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v0, v1, Landroidx/paging/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/paging/v;->i:Landroidx/paging/b;

    invoke-virtual {v0}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v0

    return v0
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/paging/v;->i:Landroidx/paging/b;

    iget-object v1, v0, Landroidx/paging/b;->e:Landroidx/paging/u;

    iget-object v0, v0, Landroidx/paging/b;->d:Landroidx/paging/u;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0, p1}, Lmyobfuscated/z3/X;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/paging/u;->g(I)V

    iget-object v0, v0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0, p1}, Lmyobfuscated/z3/X;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Item count is zero, getItem() call is invalid"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Landroidx/paging/u;)V
    .locals 10

    iget-object v3, p0, Landroidx/paging/v;->i:Landroidx/paging/b;

    iget-object v0, v3, Landroidx/paging/b;->g:Lmyobfuscated/z3/b;

    iget-object v1, v3, Landroidx/paging/b;->h:Lmyobfuscated/Yk0/e;

    iget-object v2, v3, Landroidx/paging/b;->j:Lmyobfuscated/z3/c;

    iget v4, v3, Landroidx/paging/b;->f:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Landroidx/paging/b;->f:I

    iget-object v5, v3, Landroidx/paging/b;->d:Landroidx/paging/u;

    if-ne p1, v5, :cond_0

    return-void

    :cond_0
    const-string v6, "callback"

    const-string v7, "listener"

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    instance-of v9, p1, Lmyobfuscated/z3/p;

    if-eqz v9, :cond_1

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    new-instance v3, Landroidx/paging/PagedList$removeWeakCallback$1;

    invoke-direct {v3, v2}, Landroidx/paging/PagedList$removeWeakCallback$1;-><init>(Lmyobfuscated/z3/U;)V

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Landroidx/paging/u;->g:Ljava/util/ArrayList;

    new-instance v2, Landroidx/paging/PagedList$removeWeakLoadStateListener$1;

    invoke-direct {v2, v1}, Landroidx/paging/PagedList$removeWeakLoadStateListener$1;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    sget-object v1, Lmyobfuscated/z3/v;->b:Lmyobfuscated/z3/v;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    sget-object p1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    new-instance v1, Lmyobfuscated/z3/w;

    invoke-direct {v1, v8}, Lmyobfuscated/z3/x;-><init>(Z)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    sget-object p1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    new-instance v1, Lmyobfuscated/z3/w;

    invoke-direct {v1, v8}, Lmyobfuscated/z3/x;-><init>(Z)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object v0

    const/4 v9, 0x0

    if-nez p1, :cond_5

    invoke-virtual {v3}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object p1

    if-nez p1, :cond_2

    move p1, v8

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {p1}, Lmyobfuscated/z3/X;->getSize()I

    move-result p1

    :goto_0
    if-eqz v5, :cond_3

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    new-instance v6, Landroidx/paging/PagedList$removeWeakCallback$1;

    invoke-direct {v6, v2}, Landroidx/paging/PagedList$removeWeakCallback$1;-><init>(Lmyobfuscated/z3/U;)V

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Landroidx/paging/u;->g:Ljava/util/ArrayList;

    new-instance v4, Landroidx/paging/PagedList$removeWeakLoadStateListener$1;

    invoke-direct {v4, v1}, Landroidx/paging/PagedList$removeWeakLoadStateListener$1;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    iput-object v9, v3, Landroidx/paging/b;->d:Landroidx/paging/u;

    goto :goto_1

    :cond_3
    iget-object v1, v3, Landroidx/paging/b;->e:Landroidx/paging/u;

    if-eqz v1, :cond_4

    iput-object v9, v3, Landroidx/paging/b;->e:Landroidx/paging/u;

    :cond_4
    :goto_1
    invoke-virtual {v3}, Landroidx/paging/b;->b()Lmyobfuscated/K3/P;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I/e;

    invoke-virtual {v1, v8, p1}, Lmyobfuscated/I/e;->t(II)V

    invoke-virtual {v3, v0, v9}, Landroidx/paging/b;->c(Landroidx/paging/u;Landroidx/paging/u;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object v0

    if-nez v0, :cond_6

    iput-object p1, v3, Landroidx/paging/b;->d:Landroidx/paging/u;

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/paging/u;->g:Ljava/util/ArrayList;

    sget-object v4, Landroidx/paging/PagedList$addWeakLoadStateListener$1;->INSTANCE:Landroidx/paging/PagedList$addWeakLoadStateListener$1;

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Landroidx/paging/u;->b(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v2}, Landroidx/paging/u;->a(Lmyobfuscated/z3/U;)V

    invoke-virtual {v3}, Landroidx/paging/b;->b()Lmyobfuscated/K3/P;

    move-result-object v0

    iget-object v1, p1, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v1}, Lmyobfuscated/z3/X;->getSize()I

    move-result v1

    check-cast v0, Lmyobfuscated/I/e;

    invoke-virtual {v0, v8, v1}, Lmyobfuscated/I/e;->s(II)V

    invoke-virtual {v3, v9, p1}, Landroidx/paging/b;->c(Landroidx/paging/u;Landroidx/paging/u;)V

    return-void

    :cond_6
    iget-object v0, v3, Landroidx/paging/b;->d:Landroidx/paging/u;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/paging/u;->f:Ljava/util/ArrayList;

    new-instance v6, Landroidx/paging/PagedList$removeWeakCallback$1;

    invoke-direct {v6, v2}, Landroidx/paging/PagedList$removeWeakCallback$1;-><init>(Lmyobfuscated/z3/U;)V

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/paging/u;->g:Ljava/util/ArrayList;

    new-instance v5, Landroidx/paging/PagedList$removeWeakLoadStateListener$1;

    invoke-direct {v5, v1}, Landroidx/paging/PagedList$removeWeakLoadStateListener$1;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {v0}, Landroidx/paging/u;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Lmyobfuscated/z3/o0;

    invoke-direct {v1, v0}, Lmyobfuscated/z3/o0;-><init>(Landroidx/paging/u;)V

    move-object v0, v1

    :goto_2
    iput-object v0, v3, Landroidx/paging/b;->e:Landroidx/paging/u;

    iput-object v9, v3, Landroidx/paging/b;->d:Landroidx/paging/u;

    :goto_3
    iget-object v1, v3, Landroidx/paging/b;->e:Landroidx/paging/u;

    if-eqz v1, :cond_a

    iget-object v0, v3, Landroidx/paging/b;->d:Landroidx/paging/u;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroidx/paging/u;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, p1

    goto :goto_4

    :cond_9
    new-instance v0, Lmyobfuscated/z3/o0;

    invoke-direct {v0, p1}, Lmyobfuscated/z3/o0;-><init>(Landroidx/paging/u;)V

    move-object v2, v0

    :goto_4
    new-instance v6, Lmyobfuscated/z3/c;

    invoke-direct {v6}, Lmyobfuscated/z3/c;-><init>()V

    invoke-virtual {p1, v6}, Landroidx/paging/u;->a(Lmyobfuscated/z3/U;)V

    iget-object v0, v3, Landroidx/paging/b;->b:Lmyobfuscated/JE/a;

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v0, Lmyobfuscated/Xg/p;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Xg/p;-><init>(Landroidx/paging/u;Landroidx/paging/u;Landroidx/paging/b;ILandroidx/paging/u;Lmyobfuscated/z3/c;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to diff"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
