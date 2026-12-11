.class public Landroidx/paging/e;
.super Landroidx/paging/u;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Landroidx/paging/z;

.field public final j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public final q:Landroidx/paging/j;


# direct methods
.method public constructor <init>(Landroidx/paging/z;Lmyobfuscated/dl0/X;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Lmyobfuscated/yl0/i;Lmyobfuscated/z3/f0;Ljava/lang/Object;)V
    .locals 11

    move-object/from16 v2, p5

    move-object/from16 v8, p6

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialPage"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v8, Lmyobfuscated/z3/f0;->d:I

    new-instance v4, Lmyobfuscated/z3/X;

    invoke-direct {v4}, Lmyobfuscated/z3/X;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/paging/u;-><init>(Landroidx/paging/z;Lmyobfuscated/dl0/A;Lmyobfuscated/dl0/x;Lmyobfuscated/z3/X;Lmyobfuscated/yl0/i;)V

    iput-object p1, p0, Landroidx/paging/e;->i:Landroidx/paging/z;

    move-object/from16 v0, p7

    iput-object v0, p0, Landroidx/paging/e;->j:Ljava/lang/Object;

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/paging/e;->o:I

    const/high16 v10, -0x80000000

    iput v10, p0, Landroidx/paging/e;->p:I

    new-instance v0, Landroidx/paging/j;

    iget-object v7, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    move-object v6, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Landroidx/paging/j;-><init>(Lmyobfuscated/dl0/A;Lmyobfuscated/yl0/i;Landroidx/paging/z;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Landroidx/paging/e;Lmyobfuscated/z3/q;)V

    iput-object v0, p0, Landroidx/paging/e;->q:Landroidx/paging/j;

    iget-boolean p1, v2, Lmyobfuscated/yl0/i;->d:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    if-eq v9, v10, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iget p1, v8, Lmyobfuscated/z3/f0;->e:I

    if-eq p1, v10, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    if-eq v9, v10, :cond_2

    if-eq p1, v10, :cond_2

    const/4 p2, 0x1

    :cond_2
    move v6, p2

    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, v8

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/z3/X;->a(ILmyobfuscated/z3/f0;IILandroidx/paging/e;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    if-eq v9, v10, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    move v4, p2

    :goto_2
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/z3/X;->a(ILmyobfuscated/z3/f0;IILandroidx/paging/e;Z)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Qk0/e;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/paging/e;->q:Landroidx/paging/j;

    iget-object v0, v0, Landroidx/paging/j;->i:Landroidx/paging/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    iget-object v2, v0, Lmyobfuscated/z3/W;->a:Lmyobfuscated/z3/x;

    invoke-interface {p1, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    iget-object v2, v0, Lmyobfuscated/z3/W;->b:Lmyobfuscated/z3/x;

    invoke-interface {p1, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    iget-object v0, v0, Lmyobfuscated/z3/W;->c:Lmyobfuscated/z3/x;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "config"

    iget-object v2, p0, Landroidx/paging/u;->e:Lmyobfuscated/yl0/i;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/z3/h0;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v5, v0, Lmyobfuscated/z3/X;->b:I

    iget v6, v0, Lmyobfuscated/z3/X;->g:I

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lmyobfuscated/K3/w;

    iget v7, v2, Lmyobfuscated/yl0/i;->a:I

    iget v8, v2, Lmyobfuscated/yl0/i;->b:I

    iget-boolean v11, v2, Lmyobfuscated/yl0/i;->d:Z

    iget v9, v2, Lmyobfuscated/yl0/i;->c:I

    const/16 v10, 0x20

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/K3/w;-><init>(IIIIZ)V

    iget v0, v0, Lmyobfuscated/z3/X;->b:I

    invoke-direct {v3, v1, v5, v6, v0}, Lmyobfuscated/z3/h0;-><init>(Ljava/util/List;Ljava/lang/Integer;Lmyobfuscated/K3/w;I)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/paging/e;->i:Landroidx/paging/z;

    invoke-virtual {v0, v3}, Landroidx/paging/z;->a(Lmyobfuscated/z3/h0;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_2

    iget-object v0, p0, Landroidx/paging/e;->j:Ljava/lang/Object;

    return-object v0

    :cond_2
    return-object v4
.end method

.method public final d()Landroidx/paging/z;
    .locals 1

    iget-object v0, p0, Landroidx/paging/e;->i:Landroidx/paging/z;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/paging/e;->q:Landroidx/paging/j;

    iget-object v0, v0, Landroidx/paging/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final h(I)V
    .locals 5

    iget-object v0, p0, Landroidx/paging/u;->e:Lmyobfuscated/yl0/i;

    iget v0, v0, Lmyobfuscated/yl0/i;->b:I

    iget-object v1, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget v2, v1, Lmyobfuscated/z3/X;->b:I

    sub-int v3, p1, v2

    sub-int v3, v0, v3

    iget v1, v1, Lmyobfuscated/z3/X;->f:I

    add-int/2addr v2, v1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v2

    iget v1, p0, Landroidx/paging/e;->k:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Landroidx/paging/e;->k:I

    iget-object v2, p0, Landroidx/paging/e;->q:Landroidx/paging/j;

    if-lez v1, :cond_0

    iget-object v1, v2, Landroidx/paging/j;->i:Landroidx/paging/i;

    iget-object v1, v1, Lmyobfuscated/z3/W;->b:Lmyobfuscated/z3/x;

    instance-of v3, v1, Lmyobfuscated/z3/w;

    if-eqz v3, :cond_0

    iget-boolean v1, v1, Lmyobfuscated/z3/x;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/paging/j;->c()V

    :cond_0
    iget v1, p0, Landroidx/paging/e;->l:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/paging/e;->l:I

    if-lez v0, :cond_1

    iget-object v0, v2, Landroidx/paging/j;->i:Landroidx/paging/i;

    iget-object v0, v0, Lmyobfuscated/z3/W;->c:Lmyobfuscated/z3/x;

    instance-of v1, v0, Lmyobfuscated/z3/w;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/z3/x;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/paging/j;->b()V

    :cond_1
    iget v0, p0, Landroidx/paging/e;->o:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Landroidx/paging/e;->o:I

    iget v0, p0, Landroidx/paging/e;->p:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/paging/e;->p:I

    iget-boolean p1, p0, Landroidx/paging/e;->m:Z

    iget-object v0, p0, Landroidx/paging/u;->e:Lmyobfuscated/yl0/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/paging/e;->o:I

    iget v3, v0, Lmyobfuscated/yl0/i;->b:I

    if-gt p1, v3, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-boolean v3, p0, Landroidx/paging/e;->n:Z

    if-eqz v3, :cond_3

    iget v3, p0, Landroidx/paging/e;->p:I

    iget-object v4, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v4}, Lmyobfuscated/z3/X;->getSize()I

    move-result v4

    sub-int/2addr v4, v1

    iget v0, v0, Lmyobfuscated/yl0/i;->b:I

    sub-int/2addr v4, v0

    if-lt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-nez p1, :cond_4

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iput-boolean v2, p0, Landroidx/paging/e;->m:Z

    :cond_5
    if-eqz v1, :cond_6

    iput-boolean v2, p0, Landroidx/paging/e;->n:Z

    :cond_6
    new-instance v0, Landroidx/paging/ContiguousPagedList$tryDispatchBoundaryCallbacks$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Landroidx/paging/ContiguousPagedList$tryDispatchBoundaryCallbacks$1;-><init>(Landroidx/paging/e;ZZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object v1, p0, Landroidx/paging/u;->b:Lmyobfuscated/dl0/A;

    iget-object v3, p0, Landroidx/paging/u;->c:Lmyobfuscated/dl0/x;

    invoke-static {v1, v3, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_2
    return-void
.end method

.method public final k(Landroidx/paging/LoadType;)V
    .locals 2

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/paging/e;->q:Landroidx/paging/j;

    iget-object v0, v0, Landroidx/paging/j;->i:Landroidx/paging/i;

    sget-object v1, Lmyobfuscated/z3/v;->b:Lmyobfuscated/z3/v;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/z3/W;->b(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    return-void
.end method

.method public final l(ZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/f0;

    iget-object p1, p1, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    throw v1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/f0;

    iget-object p1, p1, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    throw v1
.end method
