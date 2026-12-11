.class public final Landroidx/paging/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/yl0/i;

.field public final c:Landroidx/paging/z;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lmyobfuscated/dl0/x;

.field public final f:Landroidx/paging/e;

.field public final g:Lmyobfuscated/z3/q;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Landroidx/paging/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/yl0/i;Landroidx/paging/z;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Landroidx/paging/e;Lmyobfuscated/z3/q;)V
    .locals 1

    const-string v0, "pagedListScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyProvider"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/j;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Landroidx/paging/j;->b:Lmyobfuscated/yl0/i;

    iput-object p3, p0, Landroidx/paging/j;->c:Landroidx/paging/z;

    iput-object p4, p0, Landroidx/paging/j;->d:Lmyobfuscated/dl0/x;

    iput-object p5, p0, Landroidx/paging/j;->e:Lmyobfuscated/dl0/x;

    iput-object p6, p0, Landroidx/paging/j;->f:Landroidx/paging/e;

    iput-object p7, p0, Landroidx/paging/j;->g:Lmyobfuscated/z3/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/paging/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroidx/paging/i;

    invoke-direct {p1, p0}, Landroidx/paging/i;-><init>(Landroidx/paging/j;)V

    iput-object p1, p0, Landroidx/paging/j;->i:Landroidx/paging/i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/LoadType;Lmyobfuscated/z3/f0;)V
    .locals 6

    iget-object v0, p0, Landroidx/paging/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    iget-object v1, p0, Landroidx/paging/j;->f:Landroidx/paging/e;

    iget-object v2, v1, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    sget-object v4, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    if-ne p1, v4, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, v2, Lmyobfuscated/z3/X;->f:I

    add-int/2addr p2, v4

    iput p2, v2, Lmyobfuscated/z3/X;->f:I

    iget p2, v2, Lmyobfuscated/z3/X;->c:I

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v3, v4, p2

    if-eqz p2, :cond_2

    iget v5, v2, Lmyobfuscated/z3/X;->c:I

    sub-int/2addr v5, p2

    iput v5, v2, Lmyobfuscated/z3/X;->c:I

    :cond_2
    iget v5, v2, Lmyobfuscated/z3/X;->b:I

    iget v2, v2, Lmyobfuscated/z3/X;->f:I

    add-int/2addr v5, v2

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5, p2}, Landroidx/paging/u;->i(II)V

    add-int/2addr v5, p2

    invoke-virtual {v1, v5, v3}, Landroidx/paging/u;->j(II)V

    :goto_0
    iget p2, v1, Landroidx/paging/e;->l:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr p2, v2

    iput p2, v1, Landroidx/paging/e;->l:I

    if-lez p2, :cond_8

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_3
    sget-object v4, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne p1, v4, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {v3, v5, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p2, v2, Lmyobfuscated/z3/X;->f:I

    add-int/2addr p2, v4

    iput p2, v2, Lmyobfuscated/z3/X;->f:I

    iget p2, v2, Lmyobfuscated/z3/X;->b:I

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v4, p2

    if-eqz p2, :cond_5

    iget v3, v2, Lmyobfuscated/z3/X;->b:I

    sub-int/2addr v3, p2

    iput v3, v2, Lmyobfuscated/z3/X;->b:I

    :cond_5
    iget v3, v2, Lmyobfuscated/z3/X;->d:I

    sub-int/2addr v3, v4

    iput v3, v2, Lmyobfuscated/z3/X;->d:I

    iget v2, v2, Lmyobfuscated/z3/X;->b:I

    invoke-virtual {v1, v2, p2}, Landroidx/paging/u;->i(II)V

    invoke-virtual {v1, v5, v4}, Landroidx/paging/u;->j(II)V

    iget p2, v1, Landroidx/paging/e;->o:I

    add-int/2addr p2, v4

    iput p2, v1, Landroidx/paging/e;->o:I

    iget p2, v1, Landroidx/paging/e;->p:I

    add-int/2addr p2, v4

    iput p2, v1, Landroidx/paging/e;->p:I

    :goto_1
    iget p2, v1, Landroidx/paging/e;->k:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr p2, v2

    iput p2, v1, Landroidx/paging/e;->k:I

    if-lez p2, :cond_8

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    :goto_2
    sget-object p2, Lmyobfuscated/z3/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Landroidx/paging/j;->b()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can only fetch more during append/prepend"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p0}, Landroidx/paging/j;->c()V

    return-void

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lmyobfuscated/z3/w;->b:Lmyobfuscated/z3/w;

    goto :goto_3

    :cond_9
    sget-object p2, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    :goto_3
    iget-object v0, p0, Landroidx/paging/j;->i:Landroidx/paging/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    return-void

    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected result type "

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/paging/j;->g:Lmyobfuscated/z3/q;

    check-cast v0, Lmyobfuscated/z3/X;

    iget-boolean v1, v0, Lmyobfuscated/z3/X;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lmyobfuscated/z3/X;->c:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z3/f0;

    iget-object v0, v0, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    sget-object v1, Lmyobfuscated/z3/f0;->f:Lmyobfuscated/z3/f0;

    invoke-virtual {p0, v0, v1}, Landroidx/paging/j;->a(Landroidx/paging/LoadType;Lmyobfuscated/z3/f0;)V

    return-void

    :cond_2
    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    sget-object v3, Lmyobfuscated/z3/v;->b:Lmyobfuscated/z3/v;

    iget-object v4, p0, Landroidx/paging/j;->i:Landroidx/paging/i;

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    new-instance v3, Lmyobfuscated/z3/a0;

    iget-object v4, p0, Landroidx/paging/j;->b:Lmyobfuscated/yl0/i;

    iget v5, v4, Lmyobfuscated/yl0/i;->a:I

    iget-boolean v4, v4, Lmyobfuscated/yl0/i;->d:Z

    invoke-direct {v3, v0, v4, v5}, Lmyobfuscated/z3/a0;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Landroidx/paging/LegacyPageFetcher$scheduleLoad$1;

    invoke-direct {v0, p0, v3, v1, v2}, Landroidx/paging/LegacyPageFetcher$scheduleLoad$1;-><init>(Landroidx/paging/j;Lmyobfuscated/z3/e0;Landroidx/paging/LoadType;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    iget-object v3, p0, Landroidx/paging/j;->a:Lmyobfuscated/dl0/A;

    iget-object v4, p0, Landroidx/paging/j;->e:Lmyobfuscated/dl0/x;

    invoke-static {v3, v4, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Landroidx/paging/j;->g:Lmyobfuscated/z3/q;

    check-cast v0, Lmyobfuscated/z3/X;

    iget-boolean v1, v0, Lmyobfuscated/z3/X;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lmyobfuscated/z3/X;->b:I

    iget v3, v0, Lmyobfuscated/z3/X;->d:I

    add-int/2addr v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z3/f0;

    iget-object v0, v0, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    sget-object v1, Lmyobfuscated/z3/f0;->f:Lmyobfuscated/z3/f0;

    invoke-virtual {p0, v0, v1}, Landroidx/paging/j;->a(Landroidx/paging/LoadType;Lmyobfuscated/z3/f0;)V

    return-void

    :cond_2
    sget-object v1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    sget-object v3, Lmyobfuscated/z3/v;->b:Lmyobfuscated/z3/v;

    iget-object v4, p0, Landroidx/paging/j;->i:Landroidx/paging/i;

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    new-instance v3, Lmyobfuscated/z3/c0;

    iget-object v4, p0, Landroidx/paging/j;->b:Lmyobfuscated/yl0/i;

    iget v5, v4, Lmyobfuscated/yl0/i;->a:I

    iget-boolean v4, v4, Lmyobfuscated/yl0/i;->d:Z

    invoke-direct {v3, v0, v4, v5}, Lmyobfuscated/z3/c0;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Landroidx/paging/LegacyPageFetcher$scheduleLoad$1;

    invoke-direct {v0, p0, v3, v1, v2}, Landroidx/paging/LegacyPageFetcher$scheduleLoad$1;-><init>(Landroidx/paging/j;Lmyobfuscated/z3/e0;Landroidx/paging/LoadType;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    iget-object v3, p0, Landroidx/paging/j;->a:Lmyobfuscated/dl0/A;

    iget-object v4, p0, Landroidx/paging/j;->e:Lmyobfuscated/dl0/x;

    invoke-static {v3, v4, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
