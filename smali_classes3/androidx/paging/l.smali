.class public final Landroidx/paging/l;
.super Lmyobfuscated/e2/I;


# instance fields
.field public final l:Lmyobfuscated/dl0/X;

.field public final m:Lmyobfuscated/yl0/i;

.field public final n:Lmyobfuscated/Qk0/a;

.field public final o:Lmyobfuscated/dl0/x;

.field public final p:Lmyobfuscated/dl0/x;

.field public q:Landroidx/paging/u;

.field public r:Lmyobfuscated/dl0/u0;

.field public final s:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/i;Lmyobfuscated/z3/p0;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V
    .locals 9

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingSourceFactory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/z3/p;

    new-instance v2, Landroidx/paging/k;

    new-instance v0, Lmyobfuscated/z3/o;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lmyobfuscated/z3/Q;-><init>(I)V

    invoke-direct {v2, p3, v0}, Landroidx/paging/k;-><init>(Lmyobfuscated/dl0/x;Landroidx/paging/f;)V

    sget-object v7, Lmyobfuscated/z3/f0;->f:Lmyobfuscated/z3/f0;

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Landroidx/paging/e;-><init>(Landroidx/paging/z;Lmyobfuscated/dl0/X;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Lmyobfuscated/yl0/i;Lmyobfuscated/z3/f0;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Landroidx/paging/l;->l:Lmyobfuscated/dl0/X;

    iput-object v6, p0, Landroidx/paging/l;->m:Lmyobfuscated/yl0/i;

    iput-object p2, p0, Landroidx/paging/l;->n:Lmyobfuscated/Qk0/a;

    iput-object v4, p0, Landroidx/paging/l;->o:Lmyobfuscated/dl0/x;

    iput-object v5, p0, Landroidx/paging/l;->p:Lmyobfuscated/dl0/x;

    new-instance p1, Landroidx/paging/LivePagedList$callback$1;

    invoke-direct {p1, p0}, Landroidx/paging/LivePagedList$callback$1;-><init>(Landroidx/paging/l;)V

    iput-object p1, p0, Landroidx/paging/l;->s:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/n9/j;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Landroidx/paging/u;

    iput-object p1, p0, Landroidx/paging/l;->q:Landroidx/paging/u;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/paging/l;->m(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/paging/l;->r:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    new-instance v0, Landroidx/paging/LivePagedList$invalidate$1;

    invoke-direct {v0, p0, p1}, Landroidx/paging/LivePagedList$invalidate$1;-><init>(Landroidx/paging/l;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/paging/l;->l:Lmyobfuscated/dl0/X;

    iget-object v3, p0, Landroidx/paging/l;->p:Lmyobfuscated/dl0/x;

    invoke-static {v2, v3, p1, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/l;->r:Lmyobfuscated/dl0/u0;

    return-void
.end method
