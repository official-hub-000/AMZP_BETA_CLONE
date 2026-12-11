.class public final Landroidx/compose/runtime/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/f;


# instance fields
.field public A:I

.field public B:Z

.field public final C:Lmyobfuscated/Y/i;

.field public final D:Lcom/facebook/I;

.field public E:Z

.field public F:Lmyobfuscated/Y/Z;

.field public G:Lmyobfuscated/Y/a0;

.field public H:Lmyobfuscated/Y/c0;

.field public I:Z

.field public J:Lmyobfuscated/Y/P;

.field public K:Lmyobfuscated/Z/a;

.field public final L:Lmyobfuscated/Z/b;

.field public M:Lmyobfuscated/Y/a;

.field public N:Lmyobfuscated/Z/c;

.field public O:Z

.field public P:I

.field public final a:Lcom/facebook/login/n;

.field public final b:Lmyobfuscated/Y/k;

.field public final c:Lmyobfuscated/Y/a0;

.field public final d:Lmyobfuscated/C/E;

.field public final e:Lmyobfuscated/Z/a;

.field public final f:Lmyobfuscated/Z/a;

.field public final g:Lmyobfuscated/Y/m;

.field public final h:Lcom/facebook/I;

.field public i:Landroidx/compose/runtime/l;

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lmyobfuscated/J0/n;

.field public n:[I

.field public o:Lmyobfuscated/C/s;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lmyobfuscated/J0/n;

.field public t:Lmyobfuscated/Y/P;

.field public u:Lmyobfuscated/Of/s;

.field public v:Z

.field public final w:Lmyobfuscated/J0/n;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/facebook/login/n;Lmyobfuscated/Y/k;Lmyobfuscated/Y/a0;Lmyobfuscated/C/E;Lmyobfuscated/Z/a;Lmyobfuscated/Z/a;Lmyobfuscated/Y/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->a:Lcom/facebook/login/n;

    iput-object p2, p0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    iput-object p3, p0, Landroidx/compose/runtime/d;->c:Lmyobfuscated/Y/a0;

    iput-object p4, p0, Landroidx/compose/runtime/d;->d:Lmyobfuscated/C/E;

    iput-object p5, p0, Landroidx/compose/runtime/d;->e:Lmyobfuscated/Z/a;

    iput-object p6, p0, Landroidx/compose/runtime/d;->f:Lmyobfuscated/Z/a;

    iput-object p7, p0, Landroidx/compose/runtime/d;->g:Lmyobfuscated/Y/m;

    new-instance p1, Lcom/facebook/I;

    const/16 p4, 0x8

    const/4 p6, 0x0

    invoke-direct {p1, p4, p6}, Lcom/facebook/I;-><init>(IZ)V

    iput-object p1, p0, Landroidx/compose/runtime/d;->h:Lcom/facebook/I;

    new-instance p1, Lmyobfuscated/J0/n;

    invoke-direct {p1}, Lmyobfuscated/J0/n;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->m:Lmyobfuscated/J0/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/J0/n;

    invoke-direct {p1}, Lmyobfuscated/J0/n;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->s:Lmyobfuscated/J0/n;

    sget-object p1, Lmyobfuscated/g0/d;->d:Lmyobfuscated/g0/d;

    iput-object p1, p0, Landroidx/compose/runtime/d;->t:Lmyobfuscated/Y/P;

    new-instance p1, Lmyobfuscated/J0/n;

    invoke-direct {p1}, Lmyobfuscated/J0/n;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->w:Lmyobfuscated/J0/n;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/d;->y:I

    invoke-virtual {p2}, Lmyobfuscated/Y/k;->e()Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Y/k;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p4

    :goto_1
    iput-boolean p1, p0, Landroidx/compose/runtime/d;->B:Z

    new-instance p1, Lmyobfuscated/Y/i;

    const/4 p7, 0x0

    invoke-direct {p1, p0, p7}, Lmyobfuscated/Y/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/runtime/d;->C:Lmyobfuscated/Y/i;

    new-instance p1, Lcom/facebook/I;

    const/16 p7, 0x8

    const/4 v0, 0x0

    invoke-direct {p1, p7, v0}, Lcom/facebook/I;-><init>(IZ)V

    iput-object p1, p0, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    invoke-virtual {p3}, Lmyobfuscated/Y/a0;->d()Lmyobfuscated/Y/Z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Y/Z;->c()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    new-instance p1, Lmyobfuscated/Y/a0;

    invoke-direct {p1}, Lmyobfuscated/Y/a0;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Y/k;->e()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Y/a0;->c()V

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/Y/k;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/C/u;

    invoke-direct {p2}, Lmyobfuscated/C/u;-><init>()V

    iput-object p2, p1, Lmyobfuscated/Y/a0;->j:Lmyobfuscated/C/u;

    :cond_3
    iput-object p1, p0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    invoke-virtual {p1}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmyobfuscated/Y/c0;->e(Z)V

    iput-object p1, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    new-instance p1, Lmyobfuscated/Z/b;

    invoke-direct {p1, p0, p5}, Lmyobfuscated/Z/b;-><init>(Landroidx/compose/runtime/d;Lmyobfuscated/Z/a;)V

    iput-object p1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object p1, p0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    invoke-virtual {p1}, Lmyobfuscated/Y/a0;->d()Lmyobfuscated/Y/Z;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lmyobfuscated/Y/Z;->c()V

    iput-object p2, p0, Landroidx/compose/runtime/d;->M:Lmyobfuscated/Y/a;

    new-instance p1, Lmyobfuscated/Z/c;

    invoke-direct {p1}, Lmyobfuscated/Z/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lmyobfuscated/Y/Z;->c()V

    throw p2
.end method

.method public static final M(Landroidx/compose/runtime/d;IZI)I
    .locals 11

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object v2, v0, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v4, v3, 0x1

    aget v4, v2, v4

    const/high16 v5, 0x8000000

    and-int/2addr v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    aget p2, v2, v3

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_4

    sget-object p2, Lmyobfuscated/Y/b;->e:Lmyobfuscated/Y/O;

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1, v6}, Lmyobfuscated/Y/Z;->g(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/Y/g;

    if-eqz p3, :cond_0

    check-cast p2, Lmyobfuscated/Y/g;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/Y/g;->a:Lmyobfuscated/Y/h;

    iget-object p2, p2, Lmyobfuscated/Y/h;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/d;

    iget-object v0, p3, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object v1, p3, Landroidx/compose/runtime/d;->c:Lmyobfuscated/Y/a0;

    iget v3, v1, Lmyobfuscated/Y/a0;->b:I

    if-lez v3, :cond_2

    iget-object v3, v1, Lmyobfuscated/Y/a0;->a:[I

    invoke-static {v6, v3}, Lmyobfuscated/Y/b;->h(I[I)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lmyobfuscated/Z/a;

    invoke-direct {v3}, Lmyobfuscated/Z/a;-><init>()V

    iput-object v3, p3, Landroidx/compose/runtime/d;->K:Lmyobfuscated/Z/a;

    invoke-virtual {v1}, Lmyobfuscated/Y/a0;->d()Lmyobfuscated/Y/Z;

    move-result-object v1

    :try_start_0
    iput-object v1, p3, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v4, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v3, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/d;->L(I)V

    invoke-virtual {v0}, Lmyobfuscated/Z/b;->b()V

    iget-boolean v3, v0, Lmyobfuscated/Z/b;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v5, Lmyobfuscated/Z/w;->c:Lmyobfuscated/Z/w;

    invoke-virtual {v3, v5}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iget-boolean v3, v0, Lmyobfuscated/Z/b;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0, v6}, Lmyobfuscated/Z/b;->d(Z)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v3, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v5, Lmyobfuscated/Z/i;->c:Lmyobfuscated/Z/i;

    invoke-virtual {v3, v5}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iput-boolean v6, v0, Lmyobfuscated/Z/b;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iput-object v4, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lmyobfuscated/Y/Z;->c()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v4, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Y/Z;->c()V

    throw p0

    :cond_2
    :goto_3
    iget-object v0, p0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    iget-object p3, p3, Landroidx/compose/runtime/d;->g:Lmyobfuscated/Y/m;

    invoke-virtual {v0, p3}, Lmyobfuscated/Y/k;->l(Lmyobfuscated/Y/m;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result p0

    return p0

    :cond_6
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->h(I[I)Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v3, v3, 0x3

    aget v3, v2, v3

    add-int/2addr v3, p1

    add-int/lit8 v4, p1, 0x1

    move v7, v6

    :goto_4
    if-ge v4, v3, :cond_c

    invoke-static {v4, v2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->c()V

    invoke-virtual {v0, v4}, Lmyobfuscated/Y/Z;->i(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->c()V

    iget-object v10, v1, Lmyobfuscated/Z/b;->h:Lcom/facebook/I;

    iget-object v10, v10, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v8, :cond_9

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move v9, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v5

    :goto_6
    if-eqz v8, :cond_a

    move v10, v6

    goto :goto_7

    :cond_a
    add-int v10, p3, v7

    :goto_7
    invoke-static {p0, v4, v9, v10}, Landroidx/compose/runtime/d;->M(Landroidx/compose/runtime/d;IZI)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->c()V

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->a()V

    :cond_b
    mul-int/lit8 v8, v4, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v2, v8

    add-int/2addr v4, v8

    goto :goto_4

    :cond_c
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_8

    :cond_d
    return v7

    :cond_e
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_8
    return v5

    :cond_f
    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->x()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/d;->f:Lmyobfuscated/Z/a;

    iget-object v1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object v2, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    :try_start_0
    iput-object v0, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v3, Lmyobfuscated/Z/u;->c:Lmyobfuscated/Z/u;

    invoke-virtual {v0, v3}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget-object p1, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object p1, p1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v0, Lmyobfuscated/Z/j;->c:Lmyobfuscated/Z/j;

    invoke-virtual {p1, v0}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iput v3, v1, Lmyobfuscated/Z/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/J;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v2, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    throw p1
.end method

.method public final C()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->h()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/compose/runtime/d;->x:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, Lmyobfuscated/Y/g;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    :cond_2
    return-object v0
.end method

.method public final D(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v0, v0, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, v0}, Lmyobfuscated/Y/b;->p(I[I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v2, v2, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v0, v2}, Lmyobfuscated/Y/b;->l(I[I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v2, v2, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v0, v2}, Lmyobfuscated/Y/b;->j(I[I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final E(Lmyobfuscated/Zj/b;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/d;->e:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->U()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/C;

    iget v1, v1, Lmyobfuscated/C/C;->e:I

    if-gtz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/d;->o(Lmyobfuscated/Zj/b;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->V()Z

    move-result p1

    return p1

    :cond_1
    const-string p1, "Expected applyChanges() to have been called"

    invoke-static {p1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final F()V
    .locals 37

    move-object/from16 v1, p0

    iget-boolean v0, v1, Landroidx/compose/runtime/d;->E:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/runtime/d;->E:Z

    iget-object v3, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v4, v3, Lmyobfuscated/Y/Z;->i:I

    iget-object v5, v3, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v7, v1, Landroidx/compose/runtime/d;->j:I

    iget v8, v1, Landroidx/compose/runtime/d;->P:I

    iget v9, v1, Landroidx/compose/runtime/d;->k:I

    iget v10, v1, Landroidx/compose/runtime/d;->l:I

    iget v3, v3, Lmyobfuscated/Y/Z;->g:I

    iget-object v11, v1, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lmyobfuscated/Y/b;->z(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v3, v12, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y/B;

    iget v12, v3, Lmyobfuscated/Y/B;->b:I

    if-ge v12, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v15, v4

    const/4 v14, 0x0

    :goto_1
    if-eqz v3, :cond_21

    move/from16 v16, v2

    iget-object v2, v3, Lmyobfuscated/Y/B;->a:Lmyobfuscated/Y/V;

    iget v12, v3, Lmyobfuscated/Y/B;->b:I

    invoke-static {v12, v11}, Lmyobfuscated/Y/b;->z(ILjava/util/List;)I

    move-result v13

    if-ltz v13, :cond_2

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Y/B;

    :cond_2
    iget-object v3, v3, Lmyobfuscated/Y/B;->c:Ljava/lang/Object;

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v6

    :cond_3
    :goto_2
    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    :cond_4
    :goto_3
    move/from16 v3, v16

    goto/16 :goto_6

    :cond_5
    const/16 v25, 0x8

    iget-object v13, v2, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    if-nez v13, :cond_6

    move/from16 v26, v6

    goto :goto_2

    :cond_6
    move/from16 v26, v6

    instance-of v6, v3, Landroidx/compose/runtime/i;

    if-eqz v6, :cond_7

    check-cast v3, Landroidx/compose/runtime/i;

    invoke-static {v3, v13}, Lmyobfuscated/Y/V;->a(Landroidx/compose/runtime/i;Lmyobfuscated/C/C;)Z

    move-result v3

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    goto/16 :goto_6

    :cond_7
    instance-of v6, v3, Landroidx/collection/c;

    if-eqz v6, :cond_3

    check-cast v3, Landroidx/collection/c;

    invoke-virtual {v3}, Landroidx/collection/c;->c()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v3, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/c;->a:[J

    move-object/from16 v27, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move-object/from16 v28, v3

    move/from16 v29, v9

    move/from16 v30, v10

    const/4 v3, 0x0

    :goto_4
    aget-wide v9, v28, v3

    move/from16 v31, v7

    move/from16 v32, v8

    not-long v7, v9

    shl-long v7, v7, v22

    and-long/2addr v7, v9

    and-long v7, v7, v23

    cmp-long v7, v7, v23

    if-eqz v7, :cond_b

    sub-int v7, v3, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_a

    and-long v33, v9, v20

    cmp-long v33, v33, v18

    if-gez v33, :cond_8

    shl-int/lit8 v33, v3, 0x3

    add-int v33, v33, v8

    move/from16 v34, v8

    aget-object v8, v27, v33

    move-wide/from16 v35, v9

    instance-of v9, v8, Landroidx/compose/runtime/i;

    if-eqz v9, :cond_4

    check-cast v8, Landroidx/compose/runtime/i;

    invoke-static {v8, v13}, Lmyobfuscated/Y/V;->a(Landroidx/compose/runtime/i;Lmyobfuscated/C/C;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_8
    move/from16 v34, v8

    move-wide/from16 v35, v9

    :cond_9
    shr-long v9, v35, v25

    add-int/lit8 v8, v34, 0x1

    goto :goto_5

    :cond_a
    move/from16 v8, v25

    if-ne v7, v8, :cond_d

    :cond_b
    if-eq v3, v6, :cond_d

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v31

    move/from16 v8, v32

    const/16 v25, 0x8

    goto :goto_4

    :cond_c
    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    :cond_d
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_18

    iget-object v3, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v3, v12}, Lmyobfuscated/Y/Z;->k(I)V

    iget-object v3, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v3, v3, Lmyobfuscated/Y/Z;->g:I

    invoke-virtual {v1, v15, v3, v4}, Landroidx/compose/runtime/d;->I(III)V

    iget-object v6, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v6, v6, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v7, v3, 0x5

    add-int/lit8 v7, v7, 0x2

    aget v6, v6, v7

    :goto_7
    if-eq v6, v4, :cond_e

    iget-object v8, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v8, v8, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v6, v8}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v8, v8, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x2

    aget v6, v8, v6

    goto :goto_7

    :cond_e
    iget-object v8, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v8, v8, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v6, v8}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    move/from16 v8, v31

    :goto_8
    if-ne v6, v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v9

    iget-object v10, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v10, v10, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v3, v10}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v8

    :cond_11
    if-ge v8, v9, :cond_13

    if-eq v6, v12, :cond_13

    add-int/lit8 v6, v6, 0x1

    :goto_9
    if-ge v6, v12, :cond_13

    iget-object v10, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v10, v10, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v13, v6, 0x5

    add-int/lit8 v13, v13, 0x3

    aget v13, v10, v13

    add-int/2addr v13, v6

    if-lt v12, v13, :cond_11

    invoke-static {v6, v10}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v6, v16

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v6

    :goto_a
    add-int/2addr v8, v6

    move v6, v13

    goto :goto_9

    :cond_13
    :goto_b
    iput v8, v1, Landroidx/compose/runtime/d;->j:I

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->D(I)I

    move-result v6

    iput v6, v1, Landroidx/compose/runtime/d;->l:I

    iget-object v6, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v6, v6, Lmyobfuscated/Y/Z;->b:[I

    aget v6, v6, v7

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->D(I)I

    move-result v7

    move/from16 v8, v32

    invoke-virtual {v1, v6, v7, v4, v8}, Landroidx/compose/runtime/d;->j(IIII)I

    move-result v6

    iput v6, v1, Landroidx/compose/runtime/d;->P:I

    const/4 v6, 0x0

    iput-object v6, v1, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    iget-object v2, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    if-eqz v2, :cond_14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_c

    :cond_14
    move-object/from16 v17, v6

    :goto_c
    if-eqz v17, :cond_17

    iput-object v6, v1, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    iget-object v2, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v6, v2, Lmyobfuscated/Y/Z;->b:[I

    aget v6, v6, v26

    add-int/2addr v6, v4

    iget v7, v2, Lmyobfuscated/Y/Z;->g:I

    if-lt v7, v4, :cond_15

    if-gt v7, v6, :cond_15

    move/from16 v9, v16

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_16

    iput v4, v2, Lmyobfuscated/Y/Z;->i:I

    iput v6, v2, Lmyobfuscated/Y/Z;->h:I

    const/4 v6, 0x0

    iput v6, v2, Lmyobfuscated/Y/Z;->l:I

    iput v6, v2, Lmyobfuscated/Y/Z;->m:I

    move v15, v3

    move/from16 v32, v8

    move/from16 v14, v16

    const/16 v17, 0x0

    goto/16 :goto_17

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a parent of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid restart scope"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v8, v32

    const/16 v17, 0x0

    iget-object v3, v1, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v6, v3, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    if-eqz v6, :cond_1e

    iget-object v7, v2, Lmyobfuscated/Y/V;->f:Lmyobfuscated/C/z;

    if-eqz v7, :cond_1e

    move/from16 v9, v16

    invoke-virtual {v2, v9}, Lmyobfuscated/Y/V;->f(Z)V

    :try_start_0
    iget-object v9, v7, Lmyobfuscated/C/z;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lmyobfuscated/C/z;->c:[I

    iget-object v7, v7, Lmyobfuscated/C/z;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_1d

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    const/4 v13, 0x0

    :goto_e
    aget-wide v9, v7, v13

    move-object/from16 v33, v7

    move/from16 v32, v8

    not-long v7, v9

    shl-long v7, v7, v22

    and-long/2addr v7, v9

    and-long v7, v7, v23

    cmp-long v7, v7, v23

    if-eqz v7, :cond_1c

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_1a

    and-long v34, v9, v20

    cmp-long v34, v34, v18

    if-gez v34, :cond_19

    shl-int/lit8 v34, v13, 0x3

    add-int v34, v34, v8

    move/from16 v35, v8

    aget-object v8, v27, v34

    aget v34, v28, v34

    invoke-virtual {v6, v8}, Lmyobfuscated/Y/m;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    const/16 v8, 0x8

    goto :goto_11

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_15

    :cond_19
    move/from16 v35, v8

    goto :goto_10

    :goto_11
    shr-long/2addr v9, v8

    add-int/lit8 v25, v35, 0x1

    move/from16 v8, v25

    goto :goto_f

    :cond_1a
    const/16 v8, 0x8

    if-ne v7, v8, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v6, 0x0

    goto :goto_14

    :cond_1c
    const/16 v8, 0x8

    :goto_13
    if-eq v13, v12, :cond_1b

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v32

    move-object/from16 v7, v33

    goto :goto_e

    :cond_1d
    move/from16 v32, v8

    goto :goto_12

    :goto_14
    invoke-virtual {v2, v6}, Lmyobfuscated/Y/V;->f(Z)V

    goto :goto_16

    :goto_15
    invoke-virtual {v2, v6}, Lmyobfuscated/Y/V;->f(Z)V

    throw v0

    :cond_1e
    move/from16 v32, v8

    const/4 v6, 0x0

    :goto_16
    iget-object v2, v3, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_17
    iget-object v2, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v2, v2, Lmyobfuscated/Y/Z;->g:I

    invoke-static {v2, v11}, Lmyobfuscated/Y/b;->z(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_1f

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_20

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/B;

    iget v3, v2, Lmyobfuscated/Y/B;->b:I

    if-ge v3, v5, :cond_20

    move-object v3, v2

    goto :goto_18

    :cond_20
    move-object/from16 v3, v17

    :goto_18
    move/from16 v2, v16

    move/from16 v6, v26

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v7, v31

    move/from16 v8, v32

    goto/16 :goto_1

    :cond_21
    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    if-eqz v14, :cond_22

    invoke-virtual {v1, v15, v4, v4}, Landroidx/compose/runtime/d;->I(III)V

    iget-object v2, v1, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v2}, Lmyobfuscated/Y/Z;->m()V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v2

    add-int v7, v31, v2

    iput v7, v1, Landroidx/compose/runtime/d;->j:I

    add-int v9, v29, v2

    iput v9, v1, Landroidx/compose/runtime/d;->k:I

    move/from16 v2, v30

    iput v2, v1, Landroidx/compose/runtime/d;->l:I

    :goto_19
    move/from16 v8, v32

    goto :goto_1a

    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->O()V

    goto :goto_19

    :goto_1a
    iput v8, v1, Landroidx/compose/runtime/d;->P:I

    iput-boolean v0, v1, Landroidx/compose/runtime/d;->E:Z

    return-void
.end method

.method public final G()V
    .locals 13

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, v0, Lmyobfuscated/Y/Z;->g:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->L(I)V

    iget-object v0, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v2, v0, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget-object v3, v0, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v4, v3, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v5, v4, Lmyobfuscated/Y/Z;->c:I

    if-lez v5, :cond_9

    iget v5, v4, Lmyobfuscated/Y/Z;->i:I

    iget v6, v2, Lmyobfuscated/J0/n;->b:I

    const/4 v7, 0x1

    if-lez v6, :cond_0

    iget-object v8, v2, Lmyobfuscated/J0/n;->a:[I

    sub-int/2addr v6, v7

    aget v6, v8, v6

    goto :goto_0

    :cond_0
    const/4 v6, -0x2

    :goto_0
    if-eq v6, v5, :cond_9

    iget-boolean v6, v0, Lmyobfuscated/Z/b;->c:Z

    if-nez v6, :cond_1

    iget-boolean v6, v0, Lmyobfuscated/Z/b;->e:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v6, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v6, v6, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v8, Lmyobfuscated/Z/l;->c:Lmyobfuscated/Z/l;

    invoke-virtual {v6, v8}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iput-boolean v7, v0, Lmyobfuscated/Z/b;->c:Z

    :cond_1
    if-lez v5, :cond_9

    invoke-virtual {v4, v5}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v4

    invoke-virtual {v2, v5}, Lmyobfuscated/J0/n;->b(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v2, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v5, Lmyobfuscated/Z/k;->c:Lmyobfuscated/Z/k;

    iget v6, v5, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v2, v5}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v2, v1, v4}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v4, v2, Lmyobfuscated/Z/D;->h:I

    iget v8, v5, Lmyobfuscated/Z/C;->a:I

    invoke-static {v2, v8}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v9

    if-ne v4, v9, :cond_2

    iget v4, v2, Lmyobfuscated/Z/D;->i:I

    invoke-static {v2, v6}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v9

    if-ne v4, v9, :cond_2

    iput-boolean v7, v0, Lmyobfuscated/Z/b;->c:Z

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    move v4, v3

    :goto_1
    const-string v9, ", "

    if-ge v3, v8, :cond_5

    shl-int v10, v7, v3

    iget v11, v2, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_4

    if-lez v4, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5, v3}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v3}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move v10, v1

    :goto_2
    if-ge v1, v6, :cond_8

    shl-int v11, v7, v1

    iget v12, v2, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_7

    if-lez v4, :cond_6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v5, v1}, Lmyobfuscated/Z/k;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while pushing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Not all arguments were provided. Missing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " int arguments ("

    const-string v5, ") and "

    invoke-static {v4, v3, v0, v5, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " object arguments ("

    const-string v3, ")."

    invoke-static {v10, v0, v1, v3, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_3
    iget-object v1, v0, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v1, v1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v2, Lmyobfuscated/Z/s;->c:Lmyobfuscated/Z/s;

    invoke-virtual {v1, v2}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iget v1, v0, Lmyobfuscated/Z/b;->f:I

    iget-object v2, v3, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v3, v2, Lmyobfuscated/Y/Z;->b:[I

    iget v2, v2, Lmyobfuscated/Y/Z;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    add-int/2addr v2, v1

    iput v2, v0, Lmyobfuscated/Z/b;->f:I

    return-void
.end method

.method public final H(Lmyobfuscated/Y/P;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Of/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Of/s;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v1, v1, Lmyobfuscated/Y/Z;->g:I

    iget-object v0, v0, Lmyobfuscated/Of/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final I(III)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, v0, Lmyobfuscated/Y/Z;->b:[I

    iget-object v2, v0, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v3, v1, v3

    if-ne v3, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    mul-int/lit8 v4, p2, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v4, v1, v4

    if-ne v4, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    if-ne v3, v4, :cond_4

    move p3, v3

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    move v4, p1

    move v5, v3

    :goto_1
    if-lez v4, :cond_5

    if-eq v4, p3, :cond_5

    invoke-static {v4, v2}, Lmyobfuscated/Y/b;->p(I[I)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move v4, p2

    move v6, v3

    :goto_2
    if-lez v4, :cond_6

    if-eq v4, p3, :cond_6

    invoke-static {v4, v2}, Lmyobfuscated/Y/b;->p(I[I)I

    move-result v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v5, v6

    move v4, p1

    move v2, v3

    :goto_3
    if-ge v2, p3, :cond_7

    mul-int/lit8 v4, v4, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v4, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v6, v5

    move p3, p2

    :goto_4
    if-ge v3, v6, :cond_8

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x2

    aget p3, v1, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v2, p3

    move p3, v4

    :goto_5
    if-eq p3, v2, :cond_9

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x2

    aget p3, v1, p3

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v2, v1, v2

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    iget-object v1, v0, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, v1}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->a()V

    :cond_a
    iget-object v1, v0, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/d;->p(II)V

    return-void
.end method

.method public final J(Lmyobfuscated/Y/V;)V
    .locals 1

    iget v0, p1, Lmyobfuscated/Y/V;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmyobfuscated/Y/V;->a:I

    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->h()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/compose/runtime/d;->x:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, Lmyobfuscated/Y/g;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    return-object v0

    :cond_2
    instance-of v1, v0, Lmyobfuscated/Y/X;

    if-eqz v1, :cond_3

    check-cast v0, Lmyobfuscated/Y/X;

    iget-object v0, v0, Lmyobfuscated/Y/X;->a:Lmyobfuscated/Y/W;

    :cond_3
    return-object v0
.end method

.method public final L(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Landroidx/compose/runtime/d;->M(Landroidx/compose/runtime/d;IZI)I

    iget-object p1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {p1}, Lmyobfuscated/Z/b;->c()V

    return-void
.end method

.method public final N()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/d;->k:I

    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v1}, Lmyobfuscated/Y/Z;->l()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/d;->k:I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->f()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Y/Z;->b:[I

    iget v3, v0, Lmyobfuscated/Y/Z;->g:I

    iget v4, v0, Lmyobfuscated/Y/Z;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->e()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Landroidx/compose/runtime/d;->l:I

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget v11, p0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    iput v10, p0, Landroidx/compose/runtime/d;->P:I

    goto :goto_3

    :cond_2
    iget v10, p0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v1

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    :goto_1
    iput v10, p0, Landroidx/compose/runtime/d;->P:I

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget v11, p0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lmyobfuscated/Y/Z;->g:I

    invoke-static {v10, v2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v2

    invoke-virtual {p0, v5, v2}, Landroidx/compose/runtime/d;->U(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->F()V

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->d()V

    if-nez v3, :cond_6

    if-eqz v4, :cond_5

    if-ne v1, v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/d;->P:I

    xor-int/2addr v1, v6

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/d;->P:I

    return-void

    :cond_5
    iget v0, p0, Landroidx/compose/runtime/d;->P:I

    xor-int/2addr v0, v6

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/d;->P:I

    return-void

    :cond_6
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/d;->P:I

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/d;->P:I

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v1, v0, Lmyobfuscated/Y/Z;->i:I

    if-ltz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v1, v0}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Landroidx/compose/runtime/d;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->m()V

    return-void
.end method

.method public final P()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/d;->k:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->x()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lmyobfuscated/Y/V;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lmyobfuscated/Y/V;->a:I

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->O()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/d;->F()V

    return-void

    :cond_2
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Q(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Landroidx/compose/runtime/d;->q:Z

    const/4 v8, 0x0

    if-nez v7, :cond_3f

    iget v7, v0, Landroidx/compose/runtime/d;->l:I

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v10, 0x3

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    const/16 v11, 0xcf

    if-ne v2, v11, :cond_0

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget v12, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v12, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v12

    xor-int/2addr v11, v12

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v7, v10

    iput v7, v0, Landroidx/compose/runtime/d;->P:I

    goto :goto_2

    :cond_0
    iget v11, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v11, v2

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v7, v10

    :goto_0
    iput v7, v0, Landroidx/compose/runtime/d;->P:I

    goto :goto_2

    :cond_1
    instance-of v7, v1, Ljava/lang/Enum;

    if-eqz v7, :cond_2

    move-object v7, v1

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget v11, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v7, v11

    invoke-static {v7, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v1, :cond_3

    iget v10, v0, Landroidx/compose/runtime/d;->l:I

    add-int/2addr v10, v7

    iput v10, v0, Landroidx/compose/runtime/d;->l:I

    :cond_3
    const/4 v10, 0x0

    if-eqz v3, :cond_4

    move v11, v7

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    iget-boolean v12, v0, Landroidx/compose/runtime/d;->O:Z

    const/4 v13, -0x2

    if-eqz v12, :cond_a

    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v12, v3, Lmyobfuscated/Y/Z;->k:I

    add-int/2addr v12, v7

    iput v12, v3, Lmyobfuscated/Y/Z;->k:I

    iget-object v3, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v12, v3, Lmyobfuscated/Y/c0;->s:I

    if-eqz v11, :cond_5

    invoke-virtual {v3, v9, v2, v9, v7}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_7

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    invoke-virtual {v3, v1, v2, v4, v10}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    invoke-virtual {v3, v1, v2, v9, v10}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    :goto_4
    iget-object v1, v0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    if-eqz v1, :cond_9

    new-instance v3, Lmyobfuscated/Y/D;

    sub-int/2addr v13, v12

    invoke-direct {v3, v2, v13, v5, v6}, Lmyobfuscated/Y/D;-><init>(IIILjava/lang/Object;)V

    iget v2, v0, Landroidx/compose/runtime/d;->j:I

    iget v4, v1, Landroidx/compose/runtime/l;->b:I

    sub-int/2addr v2, v4

    iget-object v4, v1, Landroidx/compose/runtime/l;->e:Lmyobfuscated/C/u;

    new-instance v6, Lmyobfuscated/Y/y;

    invoke-direct {v6, v5, v2, v10}, Lmyobfuscated/Y/y;-><init>(III)V

    invoke-virtual {v4, v13, v6}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/runtime/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0, v11, v8}, Landroidx/compose/runtime/d;->v(ZLandroidx/compose/runtime/l;)V

    return-void

    :cond_a
    if-eq v3, v7, :cond_b

    goto :goto_5

    :cond_b
    iget-boolean v3, v0, Landroidx/compose/runtime/d;->x:Z

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_6

    :cond_c
    :goto_5
    move v3, v10

    :goto_6
    iget-object v12, v0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    if-nez v12, :cond_e

    iget-object v12, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v12}, Lmyobfuscated/Y/Z;->f()I

    move-result v12

    if-nez v3, :cond_f

    if-ne v12, v2, :cond_f

    iget-object v12, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v14, v12, Lmyobfuscated/Y/Z;->g:I

    iget v15, v12, Lmyobfuscated/Y/Z;->h:I

    if-ge v14, v15, :cond_d

    iget-object v15, v12, Lmyobfuscated/Y/Z;->b:[I

    invoke-virtual {v12, v14, v15}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object v12, v8

    :goto_7
    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v0, v4, v11}, Landroidx/compose/runtime/d;->U(Ljava/lang/Object;Z)V

    :cond_e
    move/from16 p3, v3

    move/from16 v20, v7

    move-object/from16 v18, v8

    move/from16 v16, v13

    goto :goto_b

    :cond_f
    new-instance v12, Landroidx/compose/runtime/l;

    iget-object v14, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v15, v14, Lmyobfuscated/Y/Z;->b:[I

    move/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget v5, v14, Lmyobfuscated/Y/Z;->k:I

    if-lez v5, :cond_11

    move-object/from16 v18, v8

    :cond_10
    move/from16 p3, v3

    move/from16 v20, v7

    goto :goto_a

    :cond_11
    iget v5, v14, Lmyobfuscated/Y/Z;->g:I

    move-object/from16 v18, v8

    :goto_8
    iget v8, v14, Lmyobfuscated/Y/Z;->h:I

    if-ge v5, v8, :cond_10

    new-instance v8, Lmyobfuscated/Y/D;

    mul-int/lit8 v19, v5, 0x5

    move/from16 v20, v7

    aget v7, v15, v19

    invoke-virtual {v14, v5, v15}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v15}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v21

    if-eqz v21, :cond_12

    move/from16 p3, v3

    move/from16 v3, v20

    goto :goto_9

    :cond_12
    invoke-static {v5, v15}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result v21

    move/from16 p3, v3

    move/from16 v3, v21

    :goto_9
    invoke-direct {v8, v7, v5, v3, v10}, Lmyobfuscated/Y/D;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x3

    aget v3, v15, v19

    add-int/2addr v5, v3

    move/from16 v3, p3

    move/from16 v7, v20

    const/4 v10, 0x0

    goto :goto_8

    :goto_a
    iget v3, v0, Landroidx/compose/runtime/d;->j:I

    invoke-direct {v12, v13, v3}, Landroidx/compose/runtime/l;-><init>(Ljava/util/ArrayList;I)V

    iput-object v12, v0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    :goto_b
    iget-object v3, v0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    if-eqz v3, :cond_3e

    iget-object v5, v3, Landroidx/compose/runtime/l;->d:Ljava/util/ArrayList;

    iget-object v7, v3, Landroidx/compose/runtime/l;->e:Lmyobfuscated/C/u;

    iget v8, v3, Landroidx/compose/runtime/l;->b:I

    if-eqz v1, :cond_13

    new-instance v10, Lmyobfuscated/Y/C;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v10, v12, v1}, Lmyobfuscated/Y/C;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    iget-object v12, v3, Landroidx/compose/runtime/l;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Y/M;

    iget-object v12, v12, Lmyobfuscated/Y/M;->a:Lmyobfuscated/C/C;

    invoke-virtual {v12, v10}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v13}, Lmyobfuscated/Rk0/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v13}, Lmyobfuscated/Rk0/p;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v12, v10}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object v13, v15

    goto :goto_d

    :cond_15
    invoke-virtual {v12, v10}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const-string v10, "null cannot be cast to non-null type V of androidx.compose.runtime.MutableScatterMultiMap.pop_impl$lambda$1"

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    move-object/from16 v13, v18

    :goto_e
    check-cast v13, Lmyobfuscated/Y/D;

    if-nez p3, :cond_37

    if-eqz v13, :cond_37

    iget v1, v13, Lmyobfuscated/Y/D;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/y;

    if-eqz v2, :cond_17

    iget v2, v2, Lmyobfuscated/Y/y;->b:I

    goto :goto_f

    :cond_17
    const/4 v2, -0x1

    :goto_f
    add-int/2addr v2, v8

    iput v2, v0, Landroidx/compose/runtime/d;->j:I

    invoke-virtual {v7, v1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/y;

    if-eqz v2, :cond_18

    iget v5, v2, Lmyobfuscated/Y/y;->a:I

    goto :goto_10

    :cond_18
    const/4 v5, -0x1

    :goto_10
    iget v2, v3, Landroidx/compose/runtime/l;->c:I

    sub-int v3, v5, v2

    const/16 v10, 0x8

    if-le v5, v2, :cond_1e

    const/16 p1, 0x7

    iget-object v6, v7, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lmyobfuscated/C/u;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_24

    const/4 v9, 0x0

    const-wide/16 v21, 0xff

    :goto_11
    aget-wide v12, v7, v9

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v14, v12

    shl-long v14, v14, p1

    and-long/2addr v14, v12

    and-long v14, v14, v23

    cmp-long v14, v14, v23

    if-eqz v14, :cond_1d

    sub-int v14, v9, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v14, :cond_1c

    and-long v25, v12, v21

    cmp-long v17, v25, p2

    if-gez v17, :cond_1a

    shl-int/lit8 v17, v9, 0x3

    add-int v17, v17, v15

    aget-object v17, v6, v17

    move/from16 v19, v10

    move-object/from16 v10, v17

    check-cast v10, Lmyobfuscated/Y/y;

    move-object/from16 v17, v6

    iget v6, v10, Lmyobfuscated/Y/y;->a:I

    if-ne v6, v5, :cond_19

    iput v2, v10, Lmyobfuscated/Y/y;->a:I

    goto :goto_13

    :cond_19
    if-gt v2, v6, :cond_1b

    if-ge v6, v5, :cond_1b

    add-int/lit8 v6, v6, 0x1

    iput v6, v10, Lmyobfuscated/Y/y;->a:I

    goto :goto_13

    :cond_1a
    move-object/from16 v17, v6

    move/from16 v19, v10

    :cond_1b
    :goto_13
    shr-long v12, v12, v19

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v17

    move/from16 v10, v19

    goto :goto_12

    :cond_1c
    move-object/from16 v17, v6

    move v6, v10

    if-ne v14, v6, :cond_24

    goto :goto_14

    :cond_1d
    move-object/from16 v17, v6

    :goto_14
    if-eq v9, v8, :cond_24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v17

    const/16 v10, 0x8

    goto :goto_11

    :cond_1e
    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_24

    iget-object v6, v7, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lmyobfuscated/C/u;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_24

    const/4 v9, 0x0

    :goto_15
    aget-wide v12, v7, v9

    not-long v14, v12

    shl-long v14, v14, p1

    and-long/2addr v14, v12

    and-long v14, v14, v23

    cmp-long v10, v14, v23

    if-eqz v10, :cond_23

    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v19, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v10, :cond_22

    and-long v25, v12, v21

    cmp-long v15, v25, p2

    if-gez v15, :cond_21

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lmyobfuscated/Y/y;

    move-object/from16 v17, v6

    iget v6, v15, Lmyobfuscated/Y/y;->a:I

    if-ne v6, v5, :cond_1f

    iput v2, v15, Lmyobfuscated/Y/y;->a:I

    move/from16 v25, v5

    goto :goto_17

    :cond_1f
    move/from16 v25, v5

    add-int/lit8 v5, v25, 0x1

    if-gt v5, v6, :cond_20

    if-ge v6, v2, :cond_20

    add-int/lit8 v6, v6, -0x1

    iput v6, v15, Lmyobfuscated/Y/y;->a:I

    :cond_20
    :goto_17
    const/16 v6, 0x8

    goto :goto_18

    :cond_21
    move/from16 v25, v5

    move-object/from16 v17, v6

    goto :goto_17

    :goto_18
    shr-long/2addr v12, v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v17

    move/from16 v5, v25

    goto :goto_16

    :cond_22
    move/from16 v25, v5

    move-object/from16 v17, v6

    const/16 v6, 0x8

    if-ne v10, v6, :cond_24

    goto :goto_19

    :cond_23
    move/from16 v25, v5

    move-object/from16 v17, v6

    const/16 v6, 0x8

    :goto_19
    if-eq v9, v8, :cond_24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v17

    move/from16 v5, v25

    goto :goto_15

    :cond_24
    iget-object v2, v0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget v5, v2, Lmyobfuscated/Z/b;->f:I

    iget-object v6, v2, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v7, v6, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v7, v7, Lmyobfuscated/Y/Z;->g:I

    sub-int v7, v1, v7

    add-int/2addr v7, v5

    iput v7, v2, Lmyobfuscated/Z/b;->f:I

    iget-object v5, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v5, v1}, Lmyobfuscated/Y/Z;->k(I)V

    if-lez v3, :cond_36

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v1, v2, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget-object v5, v6, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v6, v5, Lmyobfuscated/Y/Z;->c:I

    const-string v7, ")."

    const-string v8, " object arguments ("

    const-string v9, ") and "

    const-string v10, " int arguments ("

    const-string v12, ". Not all arguments were provided. Missing "

    const-string v13, "Error while pushing "

    const-string v14, ", "

    const-string v15, "StringBuilder().apply(builderAction).toString()"

    if-lez v6, :cond_2e

    iget v6, v5, Lmyobfuscated/Y/Z;->i:I

    iget v0, v1, Lmyobfuscated/J0/n;->b:I

    if-lez v0, :cond_25

    move/from16 v17, v0

    iget-object v0, v1, Lmyobfuscated/J0/n;->a:[I

    add-int/lit8 v16, v17, -0x1

    aget v0, v0, v16

    goto :goto_1a

    :cond_25
    move/from16 v0, v16

    :goto_1a
    if-eq v0, v6, :cond_2e

    iget-boolean v0, v2, Lmyobfuscated/Z/b;->c:Z

    if-nez v0, :cond_26

    iget-boolean v0, v2, Lmyobfuscated/Z/b;->e:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v0, v2, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v4, Lmyobfuscated/Z/l;->c:Lmyobfuscated/Z/l;

    invoke-virtual {v0, v4}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    move/from16 v0, v20

    iput-boolean v0, v2, Lmyobfuscated/Z/b;->c:Z

    :cond_26
    if-lez v6, :cond_2e

    invoke-virtual {v5, v6}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v0

    invoke-virtual {v1, v6}, Lmyobfuscated/J0/n;->b(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v4, v2, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v4, v4, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v5, Lmyobfuscated/Z/k;->c:Lmyobfuscated/Z/k;

    iget v6, v5, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v4, v5}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v4, v1, v0}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v0, v4, Lmyobfuscated/Z/D;->h:I

    iget v1, v5, Lmyobfuscated/Z/C;->a:I

    move/from16 v19, v11

    invoke-static {v4, v1}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v11

    if-ne v0, v11, :cond_27

    iget v0, v4, Lmyobfuscated/Z/D;->i:I

    invoke-static {v4, v6}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v11

    if-ne v0, v11, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v2, Lmyobfuscated/Z/b;->c:Z

    goto :goto_1d

    :cond_27
    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-ge v3, v1, :cond_2a

    shl-int v16, v0, v3

    iget v0, v4, Lmyobfuscated/Z/D;->h:I

    and-int v0, v16, v0

    if-eqz v0, :cond_29

    if-lez v11, :cond_28

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    invoke-virtual {v5, v3}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_29
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    goto :goto_1b

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-ge v2, v6, :cond_2d

    const/16 v20, 0x1

    shl-int v16, v20, v2

    move/from16 v17, v6

    iget v6, v4, Lmyobfuscated/Z/D;->i:I

    and-int v6, v16, v6

    if-eqz v6, :cond_2c

    if-lez v11, :cond_2b

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    invoke-virtual {v5, v2}, Lmyobfuscated/Z/k;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v17

    goto :goto_1c

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v0, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v8, v1, v7, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v18

    :cond_2e
    move/from16 v19, v11

    :goto_1d
    iget-object v0, v2, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v1, Lmyobfuscated/Z/p;->c:Lmyobfuscated/Z/p;

    iget v2, v1, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lmyobfuscated/WH/q;->O(Lmyobfuscated/Z/D;II)V

    iget v3, v0, Lmyobfuscated/Z/D;->h:I

    iget v4, v1, Lmyobfuscated/Z/C;->a:I

    invoke-static {v0, v4}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v5

    if-ne v3, v5, :cond_2f

    iget v3, v0, Lmyobfuscated/Z/D;->i:I

    invoke-static {v0, v2}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v5

    if-ne v3, v5, :cond_2f

    move/from16 v10, v19

    :goto_1e
    move-object/from16 v0, p0

    move-object/from16 v4, p4

    goto/16 :goto_21

    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v5, v4, :cond_32

    const/16 v20, 0x1

    shl-int v11, v20, v5

    move/from16 v16, v4

    iget v4, v0, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v4, v11

    if-eqz v4, :cond_31

    if-lez v6, :cond_30

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v1, v5}, Lmyobfuscated/Z/p;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_31
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v16

    goto :goto_1f

    :cond_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_20
    if-ge v5, v2, :cond_35

    const/16 v20, 0x1

    shl-int v16, v20, v5

    move/from16 v17, v2

    iget v2, v0, Lmyobfuscated/Z/D;->i:I

    and-int v2, v16, v2

    if-eqz v2, :cond_34

    if-lez v6, :cond_33

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v1, v5}, Lmyobfuscated/Z/C;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_34
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v17

    goto :goto_20

    :cond_35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v10, v3, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v11, v8, v0, v7, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v18

    :cond_36
    move v10, v11

    goto :goto_1e

    :goto_21
    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/d;->U(Ljava/lang/Object;Z)V

    goto/16 :goto_24

    :cond_37
    move v10, v11

    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v11, v3, Lmyobfuscated/Y/Z;->k:I

    const/4 v12, 0x1

    add-int/2addr v11, v12

    iput v11, v3, Lmyobfuscated/Y/Z;->k:I

    iput-boolean v12, v0, Landroidx/compose/runtime/d;->O:Z

    move-object/from16 v3, v18

    iput-object v3, v0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    iget-object v11, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-boolean v11, v11, Lmyobfuscated/Y/c0;->v:Z

    if-eqz v11, :cond_38

    iget-object v11, v0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    invoke-virtual {v11}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object v11

    iput-object v11, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v11}, Lmyobfuscated/Y/c0;->C()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Landroidx/compose/runtime/d;->I:Z

    iput-object v3, v0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    :cond_38
    iget-object v3, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v3}, Lmyobfuscated/Y/c0;->d()V

    iget-object v3, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v11, v3, Lmyobfuscated/Y/c0;->s:I

    if-eqz v10, :cond_39

    const/4 v12, 0x1

    invoke-virtual {v3, v9, v2, v9, v12}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const/4 v14, 0x0

    goto :goto_22

    :cond_39
    if-eqz v4, :cond_3b

    if-nez v1, :cond_3a

    move-object v1, v9

    :cond_3a
    const/4 v14, 0x0

    invoke-virtual {v3, v1, v2, v4, v14}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    goto :goto_22

    :cond_3b
    const/4 v14, 0x0

    if-nez v1, :cond_3c

    move-object v1, v9

    :cond_3c
    invoke-virtual {v3, v1, v2, v9, v14}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    :goto_22
    iget-object v1, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v1, v11}, Lmyobfuscated/Y/c0;->b(I)Lmyobfuscated/Y/a;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/runtime/d;->M:Lmyobfuscated/Y/a;

    new-instance v1, Lmyobfuscated/Y/D;

    rsub-int/lit8 v13, v11, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v13, v3, v6}, Lmyobfuscated/Y/D;-><init>(IIILjava/lang/Object;)V

    iget v2, v0, Landroidx/compose/runtime/d;->j:I

    sub-int/2addr v2, v8

    new-instance v4, Lmyobfuscated/Y/y;

    invoke-direct {v4, v3, v2, v14}, Lmyobfuscated/Y/y;-><init>(III)V

    invoke-virtual {v7, v13, v4}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/compose/runtime/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_3d

    goto :goto_23

    :cond_3d
    iget v2, v0, Landroidx/compose/runtime/d;->j:I

    move v14, v2

    :goto_23
    invoke-direct {v8, v1, v14}, Landroidx/compose/runtime/l;-><init>(Ljava/util/ArrayList;I)V

    goto :goto_25

    :cond_3e
    move v10, v11

    :goto_24
    const/4 v8, 0x0

    :goto_25
    invoke-virtual {v0, v10, v8}, Landroidx/compose/runtime/d;->v(ZLandroidx/compose/runtime/l;)V

    return-void

    :cond_3f
    const-string v1, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
.end method

.method public final R()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v0, v2, v1, v0}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final S(ILmyobfuscated/Y/O;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final T(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final U(Ljava/lang/Object;Z)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget p2, p1, Lmyobfuscated/Y/Z;->k:I

    if-gtz p2, :cond_1

    iget-object p2, p1, Lmyobfuscated/Y/Z;->b:[I

    iget v1, p1, Lmyobfuscated/Y/Z;->g:I

    invoke-static {v1, p2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Y/Z;->n()V

    return-void

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Lmyobfuscated/Y/b;->L(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_a

    iget-object p2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {p2}, Lmyobfuscated/Y/Z;->e()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_a

    iget-object p2, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object p2, p2, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object p2, p2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v2, Lmyobfuscated/Z/y;->c:Lmyobfuscated/Z/y;

    iget v3, v2, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {p2, v2}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {p2, v1, p1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget p1, p2, Lmyobfuscated/Z/D;->h:I

    iget v4, v2, Lmyobfuscated/Z/C;->a:I

    invoke-static {p2, v4}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v5

    if-ne p1, v5, :cond_3

    iget p1, p2, Lmyobfuscated/Z/D;->i:I

    invoke-static {p2, v3}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v5

    if-ne p1, v5, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v1

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    const-string v8, ", "

    if-ge v5, v4, :cond_6

    shl-int/2addr v7, v5

    iget v9, p2, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_5

    if-lez v6, :cond_4

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2, v5}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move v9, v1

    :goto_1
    if-ge v1, v3, :cond_9

    shl-int v10, v7, v1

    iget v11, p2, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    if-lez v6, :cond_7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v2, v1}, Lmyobfuscated/Z/y;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error while pushing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " int arguments ("

    const-string v3, ") and "

    invoke-static {v6, v2, p1, v3, v1}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, " object arguments ("

    const-string v2, ")."

    invoke-static {v9, p1, p2, v2, v1}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v0

    :cond_a
    :goto_2
    iget-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {p1}, Lmyobfuscated/Y/Z;->n()V

    return-void
.end method

.method public final V(I)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, p1, v1, v2}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/d;->q:Z

    if-nez v0, :cond_7

    iget v0, p0, Landroidx/compose/runtime/d;->l:I

    iget v3, p0, Landroidx/compose/runtime/d;->P:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/d;->P:I

    iget v0, p0, Landroidx/compose/runtime/d;->l:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/d;->l:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-boolean v4, p0, Landroidx/compose/runtime/d;->O:Z

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-eqz v4, :cond_1

    iget v4, v0, Lmyobfuscated/Y/Z;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lmyobfuscated/Y/Z;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v0, v5, p1, v5, v1}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/d;->v(ZLandroidx/compose/runtime/l;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->f()I

    move-result v4

    if-ne v4, p1, :cond_3

    iget v4, v0, Lmyobfuscated/Y/Z;->g:I

    iget v6, v0, Lmyobfuscated/Y/Z;->h:I

    if-ge v4, v6, :cond_2

    iget-object v6, v0, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {v4, v6}, Lmyobfuscated/Y/b;->l(I[I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->n()V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/d;->v(ZLandroidx/compose/runtime/l;)V

    return-void

    :cond_3
    :goto_0
    iget v4, v0, Lmyobfuscated/Y/Z;->k:I

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    iget v4, v0, Lmyobfuscated/Y/Z;->g:I

    iget v6, v0, Lmyobfuscated/Y/Z;->h:I

    if-ne v4, v6, :cond_5

    goto :goto_1

    :cond_5
    iget v6, p0, Landroidx/compose/runtime/d;->j:I

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->G()V

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->l()I

    move-result v7

    iget-object v8, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {v8, v6, v7}, Lmyobfuscated/Z/b;->e(II)V

    iget-object v6, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    iget v7, v0, Lmyobfuscated/Y/Z;->g:I

    invoke-static {v6, v4, v7}, Lmyobfuscated/Y/b;->q(Ljava/util/ArrayList;II)V

    :goto_1
    iget v4, v0, Lmyobfuscated/Y/Z;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lmyobfuscated/Y/Z;->k:I

    iput-boolean v3, p0, Landroidx/compose/runtime/d;->O:Z

    iput-object v2, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    iget-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-boolean v0, v0, Lmyobfuscated/Y/c0;->v:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    invoke-virtual {v0}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->C()V

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->I:Z

    iput-object v2, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v0}, Lmyobfuscated/Y/c0;->d()V

    iget v3, v0, Lmyobfuscated/Y/c0;->s:I

    invoke-virtual {v0, v5, p1, v5, v1}, Lmyobfuscated/Y/c0;->G(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Y/c0;->b(I)Lmyobfuscated/Y/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/d;->M:Lmyobfuscated/Y/a;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/d;->v(ZLandroidx/compose/runtime/l;)V

    return-void

    :cond_7
    const-string p1, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final W(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v0}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final X(I)Landroidx/compose/runtime/d;
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->V(I)V

    iget-boolean p1, p0, Landroidx/compose/runtime/d;->O:Z

    iget-object v0, p0, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v1, p0, Landroidx/compose/runtime/d;->g:Lmyobfuscated/Y/m;

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/Y/V;

    invoke-direct {p1, v1}, Lmyobfuscated/Y/V;-><init>(Lmyobfuscated/Y/m;)V

    iget-object v0, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/compose/runtime/d;->A:I

    iput v0, p1, Lmyobfuscated/Y/V;->e:I

    iget v0, p1, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Lmyobfuscated/Y/V;->a:I

    return-object p0

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget p1, p1, Lmyobfuscated/Y/Z;->i:I

    iget-object v2, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->z(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/B;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v2}, Lmyobfuscated/Y/Z;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Lmyobfuscated/Y/V;

    invoke-direct {v2, v1}, Lmyobfuscated/Y/V;-><init>(Lmyobfuscated/Y/m;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/Y/V;

    :goto_1
    if-nez p1, :cond_6

    iget p1, v2, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v1, p1, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v2, Lmyobfuscated/Y/V;->a:I

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget p1, v2, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 p1, p1, -0x9

    iput p1, v2, Lmyobfuscated/Y/V;->a:I

    goto :goto_4

    :cond_6
    :goto_3
    iget p1, v2, Lmyobfuscated/Y/V;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v2, Lmyobfuscated/Y/V;->a:I

    :goto_4
    iget-object p1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/compose/runtime/d;->A:I

    iput p1, v2, Lmyobfuscated/Y/V;->e:I

    iget p1, v2, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v2, Lmyobfuscated/Y/V;->a:I

    return-object p0
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->f()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/d;->y:I

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, v0, Lmyobfuscated/Y/Z;->g:I

    iput v0, p0, Landroidx/compose/runtime/d;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/d;->x:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v0, v2, v1, v0}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/d;->q:Z

    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->i()V

    iget-object v0, p0, Landroidx/compose/runtime/d;->h:Lcom/facebook/I;

    iget-object v0, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/d;->m:Lmyobfuscated/J0/n;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/J0/n;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->s:Lmyobfuscated/J0/n;

    iput v1, v0, Lmyobfuscated/J0/n;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->w:Lmyobfuscated/J0/n;

    iput v1, v0, Lmyobfuscated/J0/n;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    iget-object v0, p0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    iget-object v2, v0, Lmyobfuscated/Z/c;->c:Lmyobfuscated/Z/D;

    invoke-virtual {v2}, Lmyobfuscated/Z/D;->S()V

    iget-object v0, v0, Lmyobfuscated/Z/c;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v0}, Lmyobfuscated/Z/D;->S()V

    iput v1, p0, Landroidx/compose/runtime/d;->P:I

    iput v1, p0, Landroidx/compose/runtime/d;->z:I

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->q:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->O:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->x:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->E:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/d;->y:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-boolean v1, v0, Lmyobfuscated/Y/Z;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Y/Z;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-boolean v0, v0, Lmyobfuscated/Y/c0;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->w()V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/d;->l:I

    iget-object v1, p0, Landroidx/compose/runtime/d;->c:Lmyobfuscated/Y/a0;

    invoke-virtual {v1}, Lmyobfuscated/Y/a0;->d()Lmyobfuscated/Y/Z;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v0, v2}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v3}, Lmyobfuscated/Y/k;->m()V

    invoke-virtual {v3}, Lmyobfuscated/Y/k;->f()Lmyobfuscated/Y/P;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/runtime/d;->t:Lmyobfuscated/Y/P;

    iget-object v4, p0, Landroidx/compose/runtime/d;->w:Lmyobfuscated/J0/n;

    iget-boolean v5, p0, Landroidx/compose/runtime/d;->v:Z

    invoke-virtual {v4, v5}, Lmyobfuscated/J0/n;->b(I)V

    iget-object v4, p0, Landroidx/compose/runtime/d;->t:Lmyobfuscated/Y/P;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/compose/runtime/d;->v:Z

    iput-object v2, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    iget-boolean v4, p0, Landroidx/compose/runtime/d;->p:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Y/k;->d()Z

    move-result v4

    iput-boolean v4, p0, Landroidx/compose/runtime/d;->p:Z

    :cond_0
    iget-boolean v4, p0, Landroidx/compose/runtime/d;->B:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Y/k;->e()Z

    move-result v4

    iput-boolean v4, p0, Landroidx/compose/runtime/d;->B:Z

    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/d;->t:Lmyobfuscated/Y/P;

    sget-object v5, Landroidx/compose/runtime/tooling/a;->a:Lmyobfuscated/Y/r0;

    invoke-static {v4, v5}, Lmyobfuscated/Y/b;->F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Lmyobfuscated/Y/k;->j(Ljava/util/Set;)V

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/Y/k;->g()I

    move-result v1

    invoke-virtual {p0, v2, v1, v0, v2}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Landroidx/compose/runtime/d;->O:Z

    const-string v5, ")."

    const-string v6, " object arguments ("

    const-string v7, ") and "

    const-string v8, " int arguments ("

    const-string v9, ". Not all arguments were provided. Missing "

    const-string v10, "Error while pushing "

    const-string v12, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v14, 0x0

    const-string v15, ", "

    const/16 v16, 0x0

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    if-eqz v3, :cond_7

    iget-object v3, v0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    iget-object v3, v3, Lmyobfuscated/Z/c;->b:Lmyobfuscated/Z/D;

    sget-object v13, Lmyobfuscated/Z/z;->c:Lmyobfuscated/Z/z;

    iget v11, v13, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v3, v13}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v3, v14, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lmyobfuscated/Qk0/e;

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v1, v3, Lmyobfuscated/Z/D;->h:I

    iget v2, v13, Lmyobfuscated/Z/C;->a:I

    invoke-static {v3, v2}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v12

    if-ne v1, v12, :cond_0

    iget v1, v3, Lmyobfuscated/Z/D;->i:I

    invoke-static {v3, v11}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v12

    if-ne v1, v12, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v14

    :goto_0
    if-ge v12, v2, :cond_3

    const/16 v17, 0x1

    shl-int v18, v17, v12

    move/from16 p1, v2

    iget v2, v3, Lmyobfuscated/Z/D;->h:I

    and-int v2, v18, v2

    if-eqz v2, :cond_2

    if-lez v14, :cond_1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v13, v12}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    const/16 v17, 0x1

    shl-int v18, v17, v12

    move/from16 v20, v11

    iget v11, v3, Lmyobfuscated/Z/D;->i:I

    and-int v11, v18, v11

    if-eqz v11, :cond_5

    if-lez v14, :cond_4

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v13, v12}, Lmyobfuscated/Z/z;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v20

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v8, v1, v7, v3}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v6, v2, v5, v3}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16

    :cond_7
    iget-object v3, v0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {v3}, Lmyobfuscated/Z/b;->b()V

    iget-object v3, v3, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v11, Lmyobfuscated/Z/z;->c:Lmyobfuscated/Z/z;

    iget v13, v11, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v3, v11}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v14, 0x0

    invoke-static {v3, v14, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lmyobfuscated/Qk0/e;

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v1, v3, Lmyobfuscated/Z/D;->h:I

    iget v2, v11, Lmyobfuscated/Z/C;->a:I

    invoke-static {v3, v2}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v12

    if-ne v1, v12, :cond_8

    iget v1, v3, Lmyobfuscated/Z/D;->i:I

    invoke-static {v3, v13}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v12

    if-ne v1, v12, :cond_8

    :goto_2
    return-void

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v14

    :goto_3
    if-ge v12, v2, :cond_b

    const/16 v17, 0x1

    shl-int v18, v17, v12

    iget v0, v3, Lmyobfuscated/Z/D;->h:I

    and-int v0, v18, v0

    if-eqz v0, :cond_a

    if-lez v14, :cond_9

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v11, v12}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v2, v13, :cond_e

    const/16 v17, 0x1

    shl-int v18, v17, v2

    move/from16 v19, v13

    iget v13, v3, Lmyobfuscated/Z/D;->i:I

    and-int v13, v18, v13

    if-eqz v13, :cond_d

    if-lez v14, :cond_c

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v11, v2}, Lmyobfuscated/Z/z;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v19

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v8, v0, v7, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v6, v1, v5, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16
.end method

.method public final b0(Lmyobfuscated/Y/V;Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p1, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v1, v1, Lmyobfuscated/Y/Z;->a:Lmyobfuscated/Y/a0;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/a0;->a(Lmyobfuscated/Y/a;)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/runtime/d;->E:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v1, v1, Lmyobfuscated/Y/Z;->g:I

    if-lt v0, v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Y/b;->z(ILjava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_2

    add-int/2addr v2, v3

    neg-int v2, v2

    instance-of v5, p2, Landroidx/compose/runtime/i;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    new-instance v4, Lmyobfuscated/Y/B;

    invoke-direct {v4, p1, v0, p2}, Lmyobfuscated/Y/B;-><init>(Lmyobfuscated/Y/V;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/B;

    instance-of v0, p2, Landroidx/compose/runtime/i;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Y/B;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object p2, p1, Lmyobfuscated/Y/B;->c:Ljava/lang/Object;

    return v3

    :cond_3
    instance-of v1, v0, Lmyobfuscated/C/D;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/C/D;

    invoke-virtual {v0, p2}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    return v3

    :cond_4
    sget v1, Lmyobfuscated/C/J;->a:I

    new-instance v1, Lmyobfuscated/C/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/C/D;-><init>(I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/C/D;->f(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v1, Landroidx/collection/c;->b:[Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-virtual {v1, p2}, Lmyobfuscated/C/D;->f(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v1, Landroidx/collection/c;->b:[Ljava/lang/Object;

    aput-object p2, v2, v0

    iput-object v1, p1, Lmyobfuscated/Y/B;->c:Ljava/lang/Object;

    return v3

    :cond_5
    iput-object v4, p1, Lmyobfuscated/Y/B;->c:Ljava/lang/Object;

    return v3

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c0(II)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/d;->o:Lmyobfuscated/C/s;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/C/s;

    invoke-direct {v0}, Lmyobfuscated/C/s;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/d;->o:Lmyobfuscated/C/s;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/s;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/d;->n:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, v0, Lmyobfuscated/Y/Z;->c:I

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/t;->K0(I[I)V

    iput-object v0, p0, Landroidx/compose/runtime/d;->n:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/runtime/d;->h:Lcom/facebook/I;

    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/d;->c0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    iget-object v5, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/l;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Landroidx/compose/runtime/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget p1, p1, Lmyobfuscated/Y/Z;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v2, v2, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v2, v2, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, v2}, Lmyobfuscated/Y/b;->p(I[I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e0(Lmyobfuscated/Y/P;Lmyobfuscated/g0/d;)Lmyobfuscated/g0/d;
    .locals 2

    check-cast p1, Lmyobfuscated/g0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/g0/c;

    invoke-direct {v0, p1}, Lmyobfuscated/g0/c;-><init>(Lmyobfuscated/g0/d;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/d0/e;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmyobfuscated/g0/c;->b()Lmyobfuscated/g0/d;

    move-result-object p1

    const/16 v0, 0xcc

    sget-object v1, Lmyobfuscated/Y/b;->d:Lmyobfuscated/Y/O;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/d;->S(ILmyobfuscated/Y/O;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 14

    instance-of v0, p1, Lmyobfuscated/Y/W;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Y/W;

    iget-object v3, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object v3, v3, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v4, Lmyobfuscated/Z/r;->c:Lmyobfuscated/Z/r;

    iget v5, v4, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v0}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v0, v3, Lmyobfuscated/Z/D;->h:I

    iget v7, v4, Lmyobfuscated/Z/C;->a:I

    invoke-static {v3, v7}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v8

    if-ne v0, v8, :cond_0

    iget v0, v3, Lmyobfuscated/Z/D;->i:I

    invoke-static {v3, v5}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v8

    if-ne v0, v8, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v6

    move v8, v0

    :goto_0
    const-string v9, ", "

    if-ge v0, v7, :cond_3

    shl-int v10, v2, v0

    iget v11, v3, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_2

    if-lez v8, :cond_1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v0}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move v10, v6

    :goto_1
    if-ge v6, v5, :cond_6

    shl-int v11, v2, v6

    iget v12, v3, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_5

    if-lez v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4, v6}, Lmyobfuscated/Z/r;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Error while pushing "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Not all arguments were provided. Missing "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " int arguments ("

    const-string v4, ") and "

    invoke-static {v8, v3, p1, v4, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, " object arguments ("

    const-string v3, ")."

    invoke-static {v10, p1, v2, v3, v0}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v1

    :cond_7
    :goto_2
    iget-object v0, p0, Landroidx/compose/runtime/d;->d:Lmyobfuscated/C/E;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/E;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Y/X;

    check-cast p1, Lmyobfuscated/Y/W;

    iget-boolean v3, p0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v4, v3, Lmyobfuscated/Y/c0;->s:I

    iget v5, v3, Lmyobfuscated/Y/c0;->u:I

    add-int/2addr v5, v2

    if-le v4, v5, :cond_b

    sub-int/2addr v4, v2

    iget-object v1, v3, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/Y/c0;->x(I[I)I

    move-result v1

    :goto_3
    move v13, v4

    move v4, v1

    move v1, v13

    iget-object v2, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v3, v2, Lmyobfuscated/Y/c0;->u:I

    if-eq v4, v3, :cond_8

    if-ltz v4, :cond_8

    iget-object v1, v2, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/Y/c0;->x(I[I)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, Lmyobfuscated/Y/c0;->b(I)Lmyobfuscated/Y/a;

    move-result-object v1

    goto :goto_5

    :cond_9
    iget-object v3, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v4, v3, Lmyobfuscated/Y/Z;->g:I

    iget v5, v3, Lmyobfuscated/Y/Z;->i:I

    add-int/2addr v5, v2

    if-le v4, v5, :cond_b

    sub-int/2addr v4, v2

    iget-object v1, v3, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v2, v4, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    :goto_4
    move v13, v4

    move v4, v1

    move v1, v13

    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v3, v2, Lmyobfuscated/Y/Z;->i:I

    if-eq v4, v3, :cond_a

    if-ltz v4, :cond_a

    iget-object v1, v2, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v2, v4, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v1}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmyobfuscated/Y/X;->a:Lmyobfuscated/Y/W;

    iput-object v1, v0, Lmyobfuscated/Y/X;->b:Lmyobfuscated/Y/a;

    move-object p1, v0

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/runtime/d;->O:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v5, v2, Lmyobfuscated/Y/c0;->n:I

    if-lez v5, :cond_0

    iget v5, v2, Lmyobfuscated/Y/c0;->u:I

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/Y/c0;->s(II)V

    :cond_0
    iget-object v5, v2, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    iget v6, v2, Lmyobfuscated/Y/c0;->i:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v2, Lmyobfuscated/Y/c0;->i:I

    invoke-virtual {v2, v6}, Lmyobfuscated/Y/c0;->g(I)I

    move-result v6

    aget-object v5, v5, v6

    iget v5, v2, Lmyobfuscated/Y/c0;->i:I

    iget v6, v2, Lmyobfuscated/Y/c0;->j:I

    if-gt v5, v6, :cond_1

    iget-object v3, v2, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    sub-int/2addr v5, v4

    invoke-virtual {v2, v5}, Lmyobfuscated/Y/c0;->g(I)I

    move-result v2

    aput-object v1, v3, v2

    return-void

    :cond_1
    const-string v1, "Writing to an invalid slot"

    invoke-static {v1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v2, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-boolean v5, v2, Lmyobfuscated/Y/Z;->n:Z

    iget-object v6, v0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    const-string v7, ")."

    const-string v8, " object arguments ("

    const-string v9, ") and "

    const-string v10, " int arguments ("

    const-string v11, ". Not all arguments were provided. Missing "

    const-string v12, "Error while pushing "

    const/4 v13, 0x0

    const-string v14, ", "

    const-string v15, "StringBuilder().apply(builderAction).toString()"

    if-eqz v5, :cond_d

    iget v5, v2, Lmyobfuscated/Y/Z;->l:I

    move-object/from16 v16, v3

    iget-object v3, v2, Lmyobfuscated/Y/Z;->b:[I

    iget v2, v2, Lmyobfuscated/Y/Z;->i:I

    invoke-static {v2, v3}, Lmyobfuscated/Y/b;->r(I[I)I

    move-result v2

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    iget-object v2, v6, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v2, v2, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v2, v2, Lmyobfuscated/Y/Z;->i:I

    iget v3, v6, Lmyobfuscated/Z/b;->f:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_8

    iget-object v2, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v3, v2, Lmyobfuscated/Y/Z;->i:I

    invoke-virtual {v2, v3}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v2

    iget-object v3, v6, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v6, Lmyobfuscated/Z/m;->f:Lmyobfuscated/Z/m;

    invoke-virtual {v3, v6}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v3, v13, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    invoke-static {v3, v4, v2}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    invoke-static {v3, v13, v5}, Lmyobfuscated/WH/q;->O(Lmyobfuscated/Z/D;II)V

    iget v1, v3, Lmyobfuscated/Z/D;->h:I

    invoke-static {v3, v4}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v2

    const/4 v5, 0x2

    if-ne v1, v2, :cond_3

    iget v1, v3, Lmyobfuscated/Z/D;->i:I

    invoke-static {v3, v5}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v2

    if-ne v1, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v3, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_4

    invoke-virtual {v6, v13}, Lmyobfuscated/Z/m;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v13

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move/from16 v18, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    shl-int v17, v18, v4

    iget v5, v3, Lmyobfuscated/Z/D;->i:I

    and-int v5, v17, v5

    if-eqz v5, :cond_6

    if-lez v2, :cond_5

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v6, v4}, Lmyobfuscated/Z/m;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10, v1, v9, v4}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v8, v3, v7, v4}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16

    :cond_8
    move v0, v4

    invoke-virtual {v6, v0}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v2, v6, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v3, Lmyobfuscated/Z/m;->g:Lmyobfuscated/Z/m;

    invoke-virtual {v2, v3}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    invoke-static {v2, v4, v5}, Lmyobfuscated/WH/q;->O(Lmyobfuscated/Z/D;II)V

    iget v1, v2, Lmyobfuscated/Z/D;->h:I

    invoke-static {v2, v0}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v4

    if-ne v1, v4, :cond_9

    iget v1, v2, Lmyobfuscated/Z/D;->i:I

    invoke-static {v2, v0}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v4

    if-ne v1, v4, :cond_9

    goto/16 :goto_4

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v2, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/Z/m;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v2, v2, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    if-lez v4, :cond_b

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lmyobfuscated/Z/m;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v10, v1, v9, v5}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v8, v2, v7, v5}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16

    :cond_d
    move-object/from16 v16, v3

    iget v0, v2, Lmyobfuscated/Y/Z;->i:I

    invoke-virtual {v2, v0}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v0

    iget-object v2, v6, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v3, Lmyobfuscated/Z/e;->c:Lmyobfuscated/Z/e;

    iget v4, v3, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v2, v3}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v0, v2, Lmyobfuscated/Z/D;->h:I

    iget v1, v3, Lmyobfuscated/Z/C;->a:I

    invoke-static {v2, v1}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v6

    if-ne v0, v6, :cond_e

    iget v0, v2, Lmyobfuscated/Z/D;->i:I

    invoke-static {v2, v4}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v6

    if-ne v0, v6, :cond_e

    :goto_4
    return-void

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v5

    move v13, v6

    :goto_5
    if-ge v6, v1, :cond_11

    const/16 v18, 0x1

    shl-int v17, v18, v6

    iget v5, v2, Lmyobfuscated/Z/D;->h:I

    and-int v5, v17, v5

    if-eqz v5, :cond_10

    if-lez v13, :cond_f

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v3, v6}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    :cond_10
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v5, v4, :cond_14

    const/16 v18, 0x1

    shl-int v17, v18, v5

    move/from16 v19, v4

    iget v4, v2, Lmyobfuscated/Z/D;->i:I

    and-int v4, v17, v4

    if-eqz v4, :cond_13

    if-lez v13, :cond_12

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v3, v5}, Lmyobfuscated/Z/e;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_13
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v19

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v10, v0, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v8, v1, v7, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/d;->o:Lmyobfuscated/C/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/C/s;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/C/s;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p1, v0, Lmyobfuscated/C/s;->c:[I

    aget p1, p1, v1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find value for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/d;->n:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v0, v0, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, v0}, Lmyobfuscated/Y/b;->o(I[I)I

    move-result p1

    return p1
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/compose/runtime/d;->j:I

    iput v1, p0, Landroidx/compose/runtime/d;->k:I

    iput v1, p0, Landroidx/compose/runtime/d;->P:I

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->q:Z

    iget-object v2, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iput-boolean v1, v2, Lmyobfuscated/Z/b;->c:Z

    iget-object v3, v2, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iput v1, v3, Lmyobfuscated/J0/n;->b:I

    iput v1, v2, Lmyobfuscated/Z/b;->f:I

    iget-object v1, p0, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v1, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Landroidx/compose/runtime/d;->n:[I

    iput-object v0, p0, Landroidx/compose/runtime/d;->o:Lmyobfuscated/C/s;

    return-void
.end method

.method public final i0()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/d;->q:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v1, v0, Lmyobfuscated/Y/Z;->i:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/Z;->i(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->c()V

    iget-object v2, v1, Lmyobfuscated/Z/b;->h:Lcom/facebook/I;

    iget-object v2, v2, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Landroidx/compose/runtime/d;->x:Z

    if-eqz v2, :cond_0

    instance-of v0, v0, Lmyobfuscated/Y/d;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Z/b;->b()V

    iget-object v0, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v1, Lmyobfuscated/Z/B;->c:Lmyobfuscated/Z/B;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(IIII)I
    .locals 5

    if-ne p1, p3, :cond_0

    return p4

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v1, v0, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, v1}, Lmyobfuscated/Y/b;->l(I[I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v4, p1, 0x5

    aget v2, v2, v4

    const/16 v4, 0xcf

    if-ne v2, v4, :cond_5

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Y/Z;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v2

    :goto_1
    const v1, 0x78cc281

    if-ne v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v1, v1, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v2, p1, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    if-ne v1, p3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->D(I)I

    move-result v2

    invoke-virtual {p0, v1, v2, p3, p4}, Landroidx/compose/runtime/d;->j(IIII)I

    move-result p4

    :goto_2
    iget-object p3, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object p3, p3, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, p3}, Lmyobfuscated/Y/b;->l(I[I)Z

    move-result p1

    if-eqz p1, :cond_8

    move p2, v3

    :cond_8
    const/4 p1, 0x3

    invoke-static {p4, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p3

    xor-int/2addr p3, v0

    invoke-static {p3, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p1

    xor-int/2addr p1, p2

    return p1
.end method

.method public final k(Lmyobfuscated/Y/T;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Y/b;->F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lmyobfuscated/Qk0/a;)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/runtime/d;->q:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/runtime/d;->q:Z

    iget-boolean v3, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Landroidx/compose/runtime/d;->m:Lmyobfuscated/J0/n;

    iget-object v4, v3, Lmyobfuscated/J0/n;->a:[I

    iget v3, v3, Lmyobfuscated/J0/n;->b:I

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aget v3, v4, v3

    iget-object v4, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v6, v4, Lmyobfuscated/Y/c0;->u:I

    invoke-virtual {v4, v6}, Lmyobfuscated/Y/c0;->b(I)Lmyobfuscated/Y/a;

    move-result-object v4

    iget v6, v0, Landroidx/compose/runtime/d;->k:I

    add-int/2addr v6, v5

    iput v6, v0, Landroidx/compose/runtime/d;->k:I

    iget-object v6, v0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    iget-object v7, v6, Lmyobfuscated/Z/c;->b:Lmyobfuscated/Z/D;

    sget-object v8, Lmyobfuscated/Z/m;->d:Lmyobfuscated/Z/m;

    invoke-virtual {v7, v8}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    move-object/from16 v9, p1

    invoke-static {v7, v1, v9}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    invoke-static {v7, v1, v3}, Lmyobfuscated/WH/q;->O(Lmyobfuscated/Z/D;II)V

    invoke-static {v7, v5, v4}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v9, v7, Lmyobfuscated/Z/D;->h:I

    invoke-static {v7, v5}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v10

    const-string v12, ")."

    const-string v13, " object arguments ("

    const-string v14, ") and "

    const-string v15, " int arguments ("

    const/16 v16, 0x0

    const-string v2, ". Not all arguments were provided. Missing "

    const-string v5, "Error while pushing "

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    const-string v11, ", "

    if-ne v9, v10, :cond_4

    iget v9, v7, Lmyobfuscated/Z/D;->i:I

    const/4 v10, 0x2

    invoke-static {v7, v10}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v0

    if-ne v9, v0, :cond_4

    iget-object v0, v6, Lmyobfuscated/Z/c;->c:Lmyobfuscated/Z/D;

    sget-object v6, Lmyobfuscated/Z/m;->e:Lmyobfuscated/Z/m;

    invoke-virtual {v0, v6}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v7, 0x0

    invoke-static {v0, v7, v3}, Lmyobfuscated/WH/q;->O(Lmyobfuscated/Z/D;II)V

    invoke-static {v0, v7, v4}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v3, v0, Lmyobfuscated/Z/D;->h:I

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v7

    if-ne v3, v7, :cond_0

    iget v3, v0, Lmyobfuscated/Z/D;->i:I

    invoke-static {v0, v4}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v7

    if-ne v3, v7, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lmyobfuscated/Z/m;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v4

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v0, v0, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    if-lez v7, :cond_2

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lmyobfuscated/Z/m;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v15, v3, v14, v1}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v13, v4, v12, v1}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v7, Lmyobfuscated/Z/D;->h:I

    const/16 v17, 0x1

    and-int v3, v17, v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lmyobfuscated/Z/m;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v17

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move v9, v3

    :goto_3
    const/4 v10, 0x2

    if-ge v3, v10, :cond_8

    shl-int v18, v17, v3

    iget v10, v7, Lmyobfuscated/Z/D;->i:I

    and-int v10, v18, v10

    if-eqz v10, :cond_7

    if-lez v4, :cond_6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8, v3}, Lmyobfuscated/Z/m;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v15, v0, v14, v1}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v13, v3, v12, v1}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16

    :cond_9
    const/16 v16, 0x0

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v16

    :cond_a
    const/16 v16, 0x0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v16
.end method

.method public final m()Lmyobfuscated/Y/P;
    .locals 13

    iget-object v0, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, v0, Lmyobfuscated/Y/Z;->i:I

    sget-object v1, Lmyobfuscated/Y/b;->c:Lmyobfuscated/Y/O;

    iget-boolean v2, p0, Landroidx/compose/runtime/d;->O:Z

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Landroidx/compose/runtime/d;->I:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v2, v2, Lmyobfuscated/Y/c0;->u:I

    :goto_0
    if-lez v2, :cond_4

    iget-object v5, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-object v6, v5, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v5, v2}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v6, v5

    if-ne v5, v4, :cond_3

    iget-object v5, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v5, v2}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v6

    iget-object v7, v5, Lmyobfuscated/Y/c0;->b:[I

    invoke-static {v6, v7}, Lmyobfuscated/Y/b;->l(I[I)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    iget-object v7, v5, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lmyobfuscated/Y/c0;->b:[I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v12, v6, 0x4

    aget v12, v5, v12

    add-int/2addr v6, v10

    aget v5, v5, v6

    shr-int/lit8 v5, v5, 0x1e

    packed-switch v5, :pswitch_data_0

    move v5, v9

    goto :goto_1

    :pswitch_0
    move v5, v11

    goto :goto_1

    :pswitch_1
    move v5, v10

    goto :goto_1

    :pswitch_2
    move v5, v8

    :goto_1
    add-int/2addr v5, v12

    aget-object v5, v7, v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v0, v2}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-static {v1, v2}, Lmyobfuscated/Y/b;->k(I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v0

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v10

    aget v1, v4, v1

    shr-int/lit8 v1, v1, 0x1d

    packed-switch v1, :pswitch_data_1

    move v8, v9

    goto :goto_3

    :pswitch_3
    move v8, v11

    goto :goto_3

    :pswitch_4
    move v8, v10

    :goto_3
    :pswitch_5
    add-int/2addr v8, v0

    aget-object v0, v2, v8

    goto :goto_4

    :cond_2
    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    :goto_4
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Y/P;

    iput-object v0, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    return-object v0

    :cond_3
    iget-object v5, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-object v6, v5, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v5, v2, v6}, Lmyobfuscated/Y/c0;->x(I[I)I

    move-result v2

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v2, v2, Lmyobfuscated/Y/Z;->c:I

    if-lez v2, :cond_8

    :goto_5
    if-lez v0, :cond_8

    iget-object v2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v5, v2, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v6, v0, 0x5

    aget v7, v5, v6

    if-ne v7, v4, :cond_7

    invoke-virtual {v2, v0, v5}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/Of/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/P;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v2, v1, Lmyobfuscated/Y/Z;->b:[I

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Y/Z;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Y/P;

    :cond_6
    iput-object v1, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    return-object v1

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v0, v0, Lmyobfuscated/Y/Z;->b:[I

    add-int/lit8 v6, v6, 0x2

    aget v0, v0, v6

    goto :goto_5

    :cond_8
    iget-object v0, p0, Landroidx/compose/runtime/d;->t:Lmyobfuscated/Y/P;

    iput-object v0, p0, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final n(Z)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/d;->k:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->O()V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, p1, Lmyobfuscated/Y/Z;->g:I

    iget p1, p1, Lmyobfuscated/Y/Z;->h:I

    iget-object v1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v1, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v1, v1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v2, Lmyobfuscated/Z/f;->c:Lmyobfuscated/Z/f;

    invoke-virtual {v1, v2}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iget-object v1, p0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    invoke-static {v1, v0, p1}, Lmyobfuscated/Y/b;->q(Ljava/util/ArrayList;II)V

    iget-object p1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {p1}, Lmyobfuscated/Y/Z;->m()V

    :cond_1
    return-void

    :cond_2
    const-string p1, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final o(Lmyobfuscated/Zj/b;Landroidx/compose/runtime/internal/a;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lmyobfuscated/Y/b;->a:Lmyobfuscated/Y/O;

    iget-boolean v3, v1, Landroidx/compose/runtime/d;->E:Z

    const/4 v4, 0x0

    if-nez v3, :cond_9

    const-string v3, "Compose:recompose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/j0/f;->d()I

    move-result v3

    iput v3, v1, Landroidx/compose/runtime/d;->A:I

    iput-object v4, v1, Landroidx/compose/runtime/d;->u:Lmyobfuscated/Of/s;

    move-object/from16 v3, p1

    iget-object v3, v3, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/C;

    iget-object v5, v3, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    iget-object v6, v3, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/C/C;->a:[J

    array-length v7, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x2

    sub-int/2addr v7, v8

    iget-object v9, v1, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    if-ltz v7, :cond_5

    const/4 v11, 0x0

    :goto_0
    :try_start_1
    aget-wide v12, v3, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v7

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v8, v5, v17

    aget-object v10, v6, v17

    move/from16 v17, v15

    const-string v15, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v8

    check-cast v15, Lmyobfuscated/Y/V;

    move-object v15, v8

    check-cast v15, Lmyobfuscated/Y/V;

    iget-object v15, v15, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    if-eqz v15, :cond_1

    iget v15, v15, Lmyobfuscated/Y/a;->a:I

    check-cast v8, Lmyobfuscated/Y/V;

    move-object/from16 v19, v3

    sget-object v3, Lmyobfuscated/Y/G;->e:Lmyobfuscated/Y/G;

    if-ne v10, v3, :cond_0

    move-object/from16 v10, v16

    :cond_0
    new-instance v3, Lmyobfuscated/Y/B;

    invoke-direct {v3, v8, v15, v10}, Lmyobfuscated/Y/B;-><init>(Lmyobfuscated/Y/V;ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    move-object/from16 v19, v3

    goto :goto_2

    :cond_2
    move-object/from16 v19, v3

    move/from16 v17, v15

    :goto_2
    shr-long v12, v12, v17

    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v17

    move-object/from16 v3, v19

    const/4 v8, 0x2

    goto :goto_1

    :cond_3
    move-object/from16 v19, v3

    move v3, v15

    if-ne v14, v3, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    :goto_3
    if-eq v11, v7, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lmyobfuscated/Y/b;->f:Lmyobfuscated/E2/c;

    invoke-static {v9, v3}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    iput v3, v1, Landroidx/compose/runtime/d;->j:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Landroidx/compose/runtime/d;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->a0()V

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->C()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->g0(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    :goto_4
    iget-object v5, v1, Landroidx/compose/runtime/d;->C:Lmyobfuscated/Y/i;

    invoke-static {}, Landroidx/compose/runtime/e;->e()Lmyobfuscated/a0/d;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    const/16 v5, 0xc8

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/d;->S(ILmyobfuscated/Y/O;)V

    invoke-static {v1, v0}, Lmyobfuscated/Y/b;->B(Landroidx/compose/runtime/d;Lmyobfuscated/Qk0/e;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_7
    iget-boolean v0, v1, Landroidx/compose/runtime/d;->v:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/d;->S(ILmyobfuscated/Y/O;)V

    const/4 v0, 0x2

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast v4, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4}, Lmyobfuscated/Y/b;->B(Landroidx/compose/runtime/d;Lmyobfuscated/Qk0/e;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->N()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    iget v0, v6, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v6, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->u()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    :try_start_5
    iput-boolean v2, v1, Landroidx/compose/runtime/d;->E:Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-boolean v0, v0, Lmyobfuscated/Y/c0;->v:Z

    invoke-static {v0}, Lmyobfuscated/Y/b;->I(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_6
    :try_start_6
    iget v2, v6, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v2, v3

    invoke-virtual {v6, v2}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    :try_start_7
    iput-boolean v2, v1, Landroidx/compose/runtime/d;->E:Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->a()V

    iget-object v2, v1, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget-boolean v2, v2, Lmyobfuscated/Y/c0;->v:Z

    invoke-static {v2}, Lmyobfuscated/Y/b;->I(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->w()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    move-object/from16 v16, v4

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v16
.end method

.method public final p(II)V
    .locals 2

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v0, v0, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x2

    aget v0, v0, v1

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/d;->p(II)V

    iget-object p2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object p2, p2, Lmyobfuscated/Y/Z;->b:[I

    invoke-static {p1, p2}, Lmyobfuscated/Y/b;->m(I[I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/Z;->i(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    invoke-virtual {p2}, Lmyobfuscated/Z/b;->c()V

    iget-object p2, p2, Lmyobfuscated/Z/b;->h:Lcom/facebook/I;

    iget-object p2, p2, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/d;->m:Lmyobfuscated/J0/n;

    iget-object v2, v1, Lmyobfuscated/J0/n;->a:[I

    iget v3, v1, Lmyobfuscated/J0/n;->b:I

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v5, v0, Landroidx/compose/runtime/d;->O:Z

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/16 v7, 0xcf

    const/4 v10, 0x3

    if-eqz v5, :cond_5

    iget-object v5, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v11, v5, Lmyobfuscated/Y/c0;->u:I

    iget-object v12, v5, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v5, v11}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v12, v5

    iget-object v12, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v12, v11}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v13

    iget-object v14, v12, Lmyobfuscated/Y/c0;->b:[I

    invoke-static {v13, v14}, Lmyobfuscated/Y/b;->l(I[I)Z

    move-result v14

    if-eqz v14, :cond_0

    iget-object v14, v12, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    iget-object v12, v12, Lmyobfuscated/Y/c0;->b:[I

    mul-int/lit8 v13, v13, 0x5

    add-int/lit8 v15, v13, 0x4

    aget v15, v12, v15

    add-int/2addr v13, v3

    aget v12, v12, v13

    shr-int/lit8 v12, v12, 0x1e

    packed-switch v12, :pswitch_data_0

    move v12, v10

    goto :goto_0

    :pswitch_0
    move v12, v4

    goto :goto_0

    :pswitch_1
    move v12, v3

    goto :goto_0

    :pswitch_2
    const/4 v12, 0x0

    :goto_0
    add-int/2addr v12, v15

    aget-object v12, v14, v12

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v13, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v13, v11}, Lmyobfuscated/Y/c0;->p(I)I

    move-result v11

    iget-object v14, v13, Lmyobfuscated/Y/c0;->b:[I

    invoke-static {v11, v14}, Lmyobfuscated/Y/b;->k(I[I)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v13, Lmyobfuscated/Y/c0;->c:[Ljava/lang/Object;

    iget-object v15, v13, Lmyobfuscated/Y/c0;->b:[I

    invoke-virtual {v13, v11, v15}, Lmyobfuscated/Y/c0;->f(I[I)I

    move-result v13

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v3

    aget v11, v15, v11

    shr-int/lit8 v11, v11, 0x1d

    packed-switch v11, :pswitch_data_1

    move v11, v10

    goto :goto_2

    :pswitch_3
    move v11, v4

    goto :goto_2

    :pswitch_4
    move v11, v3

    goto :goto_2

    :pswitch_5
    const/4 v11, 0x0

    :goto_2
    add-int/2addr v11, v13

    aget-object v11, v14, v11

    goto :goto_3

    :cond_1
    move-object v11, v6

    :goto_3
    if-nez v12, :cond_3

    if-eqz v11, :cond_2

    if-ne v5, v7, :cond_2

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget v6, v0, Landroidx/compose/runtime/d;->P:I

    xor-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/d;->P:I

    goto/16 :goto_8

    :cond_2
    iget v6, v0, Landroidx/compose/runtime/d;->P:I

    xor-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    xor-int/2addr v2, v5

    :goto_4
    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/d;->P:I

    goto/16 :goto_8

    :cond_3
    instance-of v2, v12, Ljava/lang/Enum;

    if-eqz v2, :cond_4

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    iget v5, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v5

    xor-int/2addr v2, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    iget-object v5, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v11, v5, Lmyobfuscated/Y/Z;->i:I

    iget-object v12, v5, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v13, v11, 0x5

    aget v13, v12, v13

    invoke-virtual {v5, v11, v12}, Lmyobfuscated/Y/Z;->j(I[I)Ljava/lang/Object;

    move-result-object v5

    iget-object v12, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v14, v12, Lmyobfuscated/Y/Z;->b:[I

    invoke-virtual {v12, v11, v14}, Lmyobfuscated/Y/Z;->b(I[I)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    if-eqz v11, :cond_6

    if-ne v13, v7, :cond_6

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget v6, v0, Landroidx/compose/runtime/d;->P:I

    xor-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/d;->P:I

    goto :goto_8

    :cond_6
    iget v5, v0, Landroidx/compose/runtime/d;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    xor-int/2addr v2, v13

    :goto_6
    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/d;->P:I

    goto :goto_8

    :cond_7
    instance-of v2, v5, Ljava/lang/Enum;

    if-eqz v2, :cond_8

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_7
    iget v5, v0, Landroidx/compose/runtime/d;->P:I

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v5

    xor-int/2addr v2, v5

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :goto_8
    iget v2, v0, Landroidx/compose/runtime/d;->k:I

    iget-object v5, v0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    iget-object v6, v0, Landroidx/compose/runtime/d;->r:Ljava/util/ArrayList;

    iget-object v11, v0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    if-eqz v5, :cond_24

    iget-object v12, v5, Landroidx/compose/runtime/l;->e:Lmyobfuscated/C/u;

    iget v13, v5, Landroidx/compose/runtime/l;->b:I

    iget-object v14, v5, Landroidx/compose/runtime/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lez v15, :cond_24

    iget-object v15, v5, Landroidx/compose/runtime/l;->d:Ljava/util/ArrayList;

    const/16 v16, -0x1

    new-instance v7, Ljava/util/HashSet;

    const/16 v17, 0x0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v18, v10

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_9

    move/from16 v19, v4

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v19

    goto :goto_9

    :cond_9
    move/from16 v19, v4

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_a
    if-ge v3, v10, :cond_23

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, Lmyobfuscated/Y/D;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_b

    move-object/from16 v23, v1

    iget v1, v9, Lmyobfuscated/Y/D;->c:I

    invoke-virtual {v12, v1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/y;

    if-eqz v1, :cond_a

    iget v1, v1, Lmyobfuscated/Y/y;->b:I

    move/from16 v25, v1

    goto :goto_b

    :cond_a
    move/from16 v25, v16

    :goto_b
    iget v1, v9, Lmyobfuscated/Y/D;->c:I

    move/from16 v26, v3

    add-int v3, v25, v13

    iget v9, v9, Lmyobfuscated/Y/D;->d:I

    invoke-virtual {v11, v3, v9}, Lmyobfuscated/Z/b;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3}, Landroidx/compose/runtime/l;->a(II)Z

    iget v3, v11, Lmyobfuscated/Z/b;->f:I

    iget-object v9, v11, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v9, v9, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v9, v9, Lmyobfuscated/Y/Z;->g:I

    sub-int v9, v1, v9

    add-int/2addr v9, v3

    iput v9, v11, Lmyobfuscated/Z/b;->f:I

    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v3, v1}, Lmyobfuscated/Y/Z;->k(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->G()V

    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v3}, Lmyobfuscated/Y/Z;->l()I

    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget-object v3, v3, Lmyobfuscated/Y/Z;->b:[I

    mul-int/lit8 v9, v1, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v3, v3, v9

    add-int/2addr v3, v1

    invoke-static {v6, v1, v3}, Lmyobfuscated/Y/b;->q(Ljava/util/ArrayList;II)V

    :goto_c
    add-int/lit8 v3, v26, 0x1

    :goto_d
    move-object/from16 v1, v23

    goto :goto_a

    :cond_b
    move-object/from16 v23, v1

    move/from16 v26, v3

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v1, v21

    if-ge v1, v8, :cond_22

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y/D;

    if-eq v3, v9, :cond_20

    iget v9, v3, Lmyobfuscated/Y/D;->c:I

    invoke-virtual {v12, v9}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Y/y;

    if-eqz v9, :cond_d

    iget v9, v9, Lmyobfuscated/Y/y;->b:I

    goto :goto_e

    :cond_d
    move/from16 v9, v16

    :goto_e
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v21, v1

    move/from16 v1, v22

    move-object/from16 v22, v4

    if-eq v9, v1, :cond_1d

    iget v4, v3, Lmyobfuscated/Y/D;->c:I

    invoke-virtual {v12, v4}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Y/y;

    if-eqz v4, :cond_e

    iget v4, v4, Lmyobfuscated/Y/y;->c:I

    :goto_f
    move-object/from16 v25, v5

    goto :goto_10

    :cond_e
    iget v4, v3, Lmyobfuscated/Y/D;->d:I

    goto :goto_f

    :goto_10
    add-int v5, v9, v13

    move-object/from16 v27, v7

    add-int v7, v1, v13

    if-lez v4, :cond_11

    move/from16 v28, v8

    iget v8, v11, Lmyobfuscated/Z/b;->l:I

    if-lez v8, :cond_f

    move/from16 v29, v8

    iget v8, v11, Lmyobfuscated/Z/b;->j:I

    move/from16 v30, v10

    sub-int v10, v5, v29

    if-ne v8, v10, :cond_10

    iget v8, v11, Lmyobfuscated/Z/b;->k:I

    sub-int v10, v7, v29

    if-ne v8, v10, :cond_10

    add-int v8, v29, v4

    iput v8, v11, Lmyobfuscated/Z/b;->l:I

    goto :goto_11

    :cond_f
    move/from16 v30, v10

    :cond_10
    invoke-virtual {v11}, Lmyobfuscated/Z/b;->c()V

    iput v5, v11, Lmyobfuscated/Z/b;->j:I

    iput v7, v11, Lmyobfuscated/Z/b;->k:I

    iput v4, v11, Lmyobfuscated/Z/b;->l:I

    goto :goto_11

    :cond_11
    move/from16 v28, v8

    move/from16 v30, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    const-wide/16 v31, 0xff

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v9, v1, :cond_17

    const/16 v29, 0x7

    iget-object v5, v12, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    const-wide/16 v35, 0x80

    iget-object v7, v12, Lmyobfuscated/C/u;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1e

    move/from16 v38, v4

    move-object/from16 v39, v5

    const/4 v10, 0x0

    :goto_12
    const/16 v37, 0x8

    aget-wide v4, v7, v10

    move/from16 v40, v13

    move-object/from16 v41, v14

    not-long v13, v4

    shl-long v13, v13, v29

    and-long/2addr v13, v4

    and-long v13, v13, v33

    cmp-long v13, v13, v33

    if-eqz v13, :cond_16

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_15

    and-long v42, v4, v31

    cmp-long v42, v42, v35

    if-gez v42, :cond_13

    shl-int/lit8 v42, v10, 0x3

    add-int v42, v42, v14

    aget-object v42, v39, v42

    move-wide/from16 v43, v4

    move-object/from16 v4, v42

    check-cast v4, Lmyobfuscated/Y/y;

    iget v5, v4, Lmyobfuscated/Y/y;->b:I

    move-object/from16 v42, v7

    if-gt v9, v5, :cond_12

    add-int v7, v9, v38

    if-ge v5, v7, :cond_12

    sub-int/2addr v5, v9

    add-int/2addr v5, v1

    iput v5, v4, Lmyobfuscated/Y/y;->b:I

    goto :goto_14

    :cond_12
    if-gt v1, v5, :cond_14

    if-ge v5, v9, :cond_14

    add-int v5, v5, v38

    iput v5, v4, Lmyobfuscated/Y/y;->b:I

    goto :goto_14

    :cond_13
    move-wide/from16 v43, v4

    move-object/from16 v42, v7

    :cond_14
    :goto_14
    shr-long v4, v43, v37

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v42

    goto :goto_13

    :cond_15
    move-object/from16 v42, v7

    move/from16 v4, v37

    if-ne v13, v4, :cond_1f

    goto :goto_15

    :cond_16
    move-object/from16 v42, v7

    :goto_15
    if-eq v10, v8, :cond_1f

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v40

    move-object/from16 v14, v41

    move-object/from16 v7, v42

    goto :goto_12

    :cond_17
    move/from16 v38, v4

    move/from16 v40, v13

    move-object/from16 v41, v14

    const/16 v29, 0x7

    const-wide/16 v35, 0x80

    if-le v1, v9, :cond_1f

    iget-object v4, v12, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v5, v12, Lmyobfuscated/C/u;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_1f

    const/4 v8, 0x0

    :goto_16
    aget-wide v13, v5, v8

    move-object v10, v4

    move-object/from16 v39, v5

    not-long v4, v13

    shl-long v4, v4, v29

    and-long/2addr v4, v13

    and-long v4, v4, v33

    cmp-long v4, v4, v33

    if-eqz v4, :cond_1c

    sub-int v4, v8, v7

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v37, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_1b

    and-long v42, v13, v31

    cmp-long v42, v42, v35

    if-gez v42, :cond_1a

    shl-int/lit8 v42, v8, 0x3

    add-int v42, v42, v5

    aget-object v42, v10, v42

    move/from16 v43, v5

    move-object/from16 v5, v42

    check-cast v5, Lmyobfuscated/Y/y;

    move-object/from16 v42, v10

    iget v10, v5, Lmyobfuscated/Y/y;->b:I

    move/from16 v44, v9

    if-gt v9, v10, :cond_18

    add-int v9, v44, v38

    if-ge v10, v9, :cond_18

    sub-int v10, v10, v44

    add-int/2addr v10, v1

    iput v10, v5, Lmyobfuscated/Y/y;->b:I

    goto :goto_18

    :cond_18
    add-int/lit8 v9, v44, 0x1

    if-gt v9, v10, :cond_19

    if-ge v10, v1, :cond_19

    sub-int v10, v10, v38

    iput v10, v5, Lmyobfuscated/Y/y;->b:I

    :cond_19
    :goto_18
    const/16 v5, 0x8

    goto :goto_19

    :cond_1a
    move/from16 v43, v5

    move/from16 v44, v9

    move-object/from16 v42, v10

    goto :goto_18

    :goto_19
    shr-long/2addr v13, v5

    add-int/lit8 v9, v43, 0x1

    move v5, v9

    move-object/from16 v10, v42

    move/from16 v9, v44

    goto :goto_17

    :cond_1b
    move/from16 v44, v9

    move-object/from16 v42, v10

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1f

    goto :goto_1a

    :cond_1c
    move/from16 v44, v9

    move-object/from16 v42, v10

    const/16 v5, 0x8

    :goto_1a
    if-eq v8, v7, :cond_1f

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v42

    move/from16 v9, v44

    goto :goto_16

    :cond_1d
    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move/from16 v28, v8

    move/from16 v30, v10

    :cond_1e
    move/from16 v40, v13

    move-object/from16 v41, v14

    :cond_1f
    move/from16 v4, v26

    goto :goto_1b

    :cond_20
    move/from16 v21, v1

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move/from16 v28, v8

    move/from16 v30, v10

    move/from16 v40, v13

    move-object/from16 v41, v14

    move/from16 v1, v22

    move-object/from16 v22, v4

    add-int/lit8 v4, v26, 0x1

    :goto_1b
    add-int/lit8 v21, v21, 0x1

    iget v5, v3, Lmyobfuscated/Y/D;->c:I

    invoke-virtual {v12, v5}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Y/y;

    if-eqz v5, :cond_21

    iget v3, v5, Lmyobfuscated/Y/y;->c:I

    goto :goto_1c

    :cond_21
    iget v3, v3, Lmyobfuscated/Y/D;->d:I

    :goto_1c
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v22

    move-object/from16 v5, v25

    move-object/from16 v7, v27

    move/from16 v8, v28

    move/from16 v10, v30

    move/from16 v13, v40

    move-object/from16 v14, v41

    move/from16 v22, v1

    goto/16 :goto_d

    :cond_22
    move/from16 v21, v1

    move/from16 v1, v22

    move-object/from16 v1, v23

    move/from16 v3, v26

    goto/16 :goto_a

    :cond_23
    move-object/from16 v23, v1

    move-object/from16 v41, v14

    invoke-virtual {v11}, Lmyobfuscated/Z/b;->c()V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v3, v1, Lmyobfuscated/Y/Z;->h:I

    iget v4, v11, Lmyobfuscated/Z/b;->f:I

    iget-object v5, v11, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v5, v5, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v5, v5, Lmyobfuscated/Y/Z;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v11, Lmyobfuscated/Z/b;->f:I

    invoke-virtual {v1}, Lmyobfuscated/Y/Z;->m()V

    goto :goto_1d

    :cond_24
    move-object/from16 v23, v1

    move/from16 v19, v4

    const/16 v16, -0x1

    const/16 v17, 0x0

    :cond_25
    :goto_1d
    iget v1, v0, Landroidx/compose/runtime/d;->j:I

    :goto_1e
    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v4, v3, Lmyobfuscated/Y/Z;->k:I

    if-lez v4, :cond_26

    goto :goto_1f

    :cond_26
    iget v4, v3, Lmyobfuscated/Y/Z;->g:I

    iget v3, v3, Lmyobfuscated/Y/Z;->h:I

    if-ne v4, v3, :cond_71

    :goto_1f
    iget-boolean v1, v0, Landroidx/compose/runtime/d;->O:Z

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    const-string v5, ", "

    const-string v6, "Error while pushing "

    const-string v7, ". Not all arguments were provided. Missing "

    const-string v8, " int arguments ("

    const-string v9, ") and "

    const-string v10, " object arguments ("

    const-string v12, ")."

    if-eqz v1, :cond_54

    if-eqz p1, :cond_2b

    iget-object v2, v0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    iget-object v13, v2, Lmyobfuscated/Z/c;->c:Lmyobfuscated/Z/D;

    invoke-virtual {v13}, Lmyobfuscated/Z/D;->V()Z

    move-result v14

    if-eqz v14, :cond_2a

    iget-object v2, v2, Lmyobfuscated/Z/c;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v13}, Lmyobfuscated/Z/D;->U()Z

    move-result v14

    if-nez v14, :cond_29

    iget-object v14, v13, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    iget v15, v13, Lmyobfuscated/Z/D;->c:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v13, Lmyobfuscated/Z/D;->c:I

    aget-object v14, v14, v15

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v15, v14, Lmyobfuscated/Z/C;->a:I

    const/16 v18, -0x2

    iget v3, v14, Lmyobfuscated/Z/C;->b:I

    move/from16 v21, v1

    iget-object v1, v13, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    move-object/from16 v22, v1

    iget v1, v13, Lmyobfuscated/Z/D;->c:I

    aput-object v17, v22, v1

    invoke-virtual {v2, v14}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    iget v1, v13, Lmyobfuscated/Z/D;->g:I

    iget v14, v2, Lmyobfuscated/Z/D;->g:I

    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v3, :cond_27

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v22, p1, -0x1

    move/from16 v25, v1

    iget-object v1, v2, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    move-object/from16 v26, v1

    iget-object v1, v13, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    aget-object v27, v1, v22

    aput-object v27, v26, v14

    aput-object v17, v1, v22

    add-int/lit8 v1, v25, 0x1

    move/from16 p1, v22

    goto :goto_20

    :cond_27
    iget v1, v13, Lmyobfuscated/Z/D;->e:I

    iget v14, v2, Lmyobfuscated/Z/D;->e:I

    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v15, :cond_28

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v22, p1, -0x1

    move/from16 v25, v1

    iget-object v1, v2, Lmyobfuscated/Z/D;->d:[I

    move-object/from16 v26, v1

    iget-object v1, v13, Lmyobfuscated/Z/D;->d:[I

    aget v27, v1, v22

    aput v27, v26, v14

    const/16 v24, 0x0

    aput v24, v1, v22

    add-int/lit8 v1, v25, 0x1

    move/from16 p1, v22

    goto :goto_21

    :cond_28
    iget v1, v13, Lmyobfuscated/Z/D;->g:I

    sub-int/2addr v1, v3

    iput v1, v13, Lmyobfuscated/Z/D;->g:I

    iget v1, v13, Lmyobfuscated/Z/D;->e:I

    sub-int/2addr v1, v15

    iput v1, v13, Lmyobfuscated/Z/D;->e:I

    const/4 v2, 0x1

    goto :goto_22

    :cond_29
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Cannot pop(), because the stack is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    const-string v1, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v17

    :cond_2b
    move/from16 v21, v1

    const/16 v18, -0x2

    :goto_22
    iget-object v1, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v3, v1, Lmyobfuscated/Y/Z;->k:I

    if-lez v3, :cond_53

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lmyobfuscated/Y/Z;->k:I

    iget-object v1, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v3, v1, Lmyobfuscated/Y/c0;->u:I

    invoke-virtual {v1}, Lmyobfuscated/Y/c0;->i()V

    iget-object v1, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v1, v1, Lmyobfuscated/Y/Z;->k:I

    if-lez v1, :cond_2c

    move-object v14, v0

    goto/16 :goto_31

    :cond_2c
    rsub-int/lit8 v3, v3, -0x2

    iget-object v1, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    invoke-virtual {v1}, Lmyobfuscated/Y/c0;->j()V

    iget-object v1, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lmyobfuscated/Y/c0;->e(Z)V

    iget-object v1, v0, Landroidx/compose/runtime/d;->M:Lmyobfuscated/Y/a;

    iget-object v13, v0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    iget-object v13, v13, Lmyobfuscated/Z/c;->b:Lmyobfuscated/Z/D;

    invoke-virtual {v13}, Lmyobfuscated/Z/D;->U()Z

    move-result v13

    if-eqz v13, :cond_3f

    iget-object v13, v0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    invoke-virtual {v11}, Lmyobfuscated/Z/b;->b()V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v14, v11, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget-object v15, v11, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v15, v15, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    move/from16 v22, v2

    iget v2, v15, Lmyobfuscated/Y/Z;->c:I

    if-lez v2, :cond_37

    iget v2, v15, Lmyobfuscated/Y/Z;->i:I

    move/from16 p1, v3

    iget v3, v14, Lmyobfuscated/J0/n;->b:I

    if-lez v3, :cond_2d

    move/from16 v16, v3

    iget-object v3, v14, Lmyobfuscated/J0/n;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v16, v16, -0x1

    aget v3, v3, v16

    goto :goto_23

    :cond_2d
    move/from16 v3, v18

    :goto_23
    if-eq v3, v2, :cond_36

    iget-boolean v3, v11, Lmyobfuscated/Z/b;->c:Z

    if-nez v3, :cond_2e

    iget-boolean v3, v11, Lmyobfuscated/Z/b;->e:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v3, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v0, Lmyobfuscated/Z/l;->c:Lmyobfuscated/Z/l;

    invoke-virtual {v3, v0}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lmyobfuscated/Z/b;->c:Z

    :cond_2e
    if-lez v2, :cond_36

    invoke-virtual {v15, v2}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v0

    invoke-virtual {v14, v2}, Lmyobfuscated/J0/n;->b(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v2, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v14, Lmyobfuscated/Z/k;->c:Lmyobfuscated/Z/k;

    iget v15, v14, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v2, v14}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v0, v2, Lmyobfuscated/Z/D;->h:I

    iget v3, v14, Lmyobfuscated/Z/C;->a:I

    move-object/from16 v16, v13

    invoke-static {v2, v3}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v13

    if-ne v0, v13, :cond_2f

    iget v0, v2, Lmyobfuscated/Z/D;->i:I

    invoke-static {v2, v15}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v13

    if-ne v0, v13, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v11, Lmyobfuscated/Z/b;->c:Z

    goto/16 :goto_27

    :cond_2f
    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_24
    if-ge v11, v3, :cond_32

    shl-int v16, v0, v11

    iget v0, v2, Lmyobfuscated/Z/D;->h:I

    and-int v0, v16, v0

    if-eqz v0, :cond_31

    if-lez v13, :cond_30

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v14, v11}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    :cond_31
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x1

    goto :goto_24

    :cond_32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_25
    if-ge v3, v15, :cond_35

    const/16 v20, 0x1

    shl-int v16, v20, v3

    move/from16 v18, v15

    iget v15, v2, Lmyobfuscated/Z/D;->i:I

    and-int v15, v16, v15

    if-eqz v15, :cond_34

    if-lez v13, :cond_33

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v14, v3}, Lmyobfuscated/Z/k;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_34
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v18

    goto :goto_25

    :cond_35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v8, v0, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v11, v10, v1, v12, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v17

    :cond_36
    :goto_26
    move-object/from16 v16, v13

    goto :goto_27

    :cond_37
    move/from16 p1, v3

    goto :goto_26

    :goto_27
    invoke-virtual {v11}, Lmyobfuscated/Z/b;->c()V

    iget-object v0, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v2, Lmyobfuscated/Z/n;->c:Lmyobfuscated/Z/n;

    iget v3, v2, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    move-object/from16 v1, v16

    const/4 v13, 0x1

    invoke-static {v0, v13, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v1, v0, Lmyobfuscated/Z/D;->h:I

    iget v11, v2, Lmyobfuscated/Z/C;->a:I

    invoke-static {v0, v11}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v13

    if-ne v1, v13, :cond_38

    iget v1, v0, Lmyobfuscated/Z/D;->i:I

    invoke-static {v0, v3}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v13

    if-ne v1, v13, :cond_38

    move-object/from16 v14, p0

    :goto_28
    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_29
    if-ge v13, v11, :cond_3b

    const/16 v20, 0x1

    shl-int v15, v20, v13

    move/from16 v16, v11

    iget v11, v0, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v11, v15

    if-eqz v11, :cond_3a

    if-lez v14, :cond_39

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v2, v13}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v16

    goto :goto_29

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_2a
    if-ge v13, v3, :cond_3e

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v18, v3

    iget v3, v0, Lmyobfuscated/Z/D;->i:I

    and-int v3, v16, v3

    if-eqz v3, :cond_3d

    if-lez v14, :cond_3c

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {v2, v13}, Lmyobfuscated/Z/n;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_3d
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    goto :goto_2a

    :cond_3e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v8, v1, v9, v3}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v15, v10, v0, v12, v3}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v17

    :cond_3f
    move/from16 v22, v2

    move/from16 p1, v3

    iget-object v2, v0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    iget-object v3, v0, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    invoke-virtual {v11}, Lmyobfuscated/Z/b;->b()V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v13, v11, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget-object v14, v11, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v14, v14, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v15, v14, Lmyobfuscated/Y/Z;->c:I

    if-lez v15, :cond_4a

    iget v15, v14, Lmyobfuscated/Y/Z;->i:I

    iget v0, v13, Lmyobfuscated/J0/n;->b:I

    if-lez v0, :cond_40

    move/from16 v16, v0

    iget-object v0, v13, Lmyobfuscated/J0/n;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v16, v16, -0x1

    aget v0, v0, v16

    goto :goto_2b

    :cond_40
    move/from16 v0, v18

    :goto_2b
    if-eq v0, v15, :cond_4a

    iget-boolean v0, v11, Lmyobfuscated/Z/b;->c:Z

    if-nez v0, :cond_41

    iget-boolean v0, v11, Lmyobfuscated/Z/b;->e:Z

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v0, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    move-object/from16 v16, v3

    sget-object v3, Lmyobfuscated/Z/l;->c:Lmyobfuscated/Z/l;

    invoke-virtual {v0, v3}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lmyobfuscated/Z/b;->c:Z

    goto :goto_2c

    :cond_41
    move-object/from16 v16, v3

    :goto_2c
    if-lez v15, :cond_49

    invoke-virtual {v14, v15}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v0

    invoke-virtual {v13, v15}, Lmyobfuscated/J0/n;->b(I)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v3, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v3, v3, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v13, Lmyobfuscated/Z/k;->c:Lmyobfuscated/Z/k;

    iget v15, v13, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v3, v13}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v3, v14, v0}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v0, v3, Lmyobfuscated/Z/D;->h:I

    iget v14, v13, Lmyobfuscated/Z/C;->a:I

    move-object/from16 v25, v2

    invoke-static {v3, v14}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v2

    if-ne v0, v2, :cond_42

    iget v0, v3, Lmyobfuscated/Z/D;->i:I

    invoke-static {v3, v15}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v2

    if-ne v0, v2, :cond_42

    const/4 v0, 0x1

    iput-boolean v0, v11, Lmyobfuscated/Z/b;->c:Z

    goto/16 :goto_2f

    :cond_42
    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_2d
    if-ge v2, v14, :cond_45

    shl-int v16, v0, v2

    iget v0, v3, Lmyobfuscated/Z/D;->h:I

    and-int v0, v16, v0

    if-eqz v0, :cond_44

    if-lez v11, :cond_43

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v13, v2}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_44
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    goto :goto_2d

    :cond_45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_2e
    if-ge v2, v15, :cond_48

    const/16 v20, 0x1

    shl-int v16, v20, v2

    move/from16 v18, v15

    iget v15, v3, Lmyobfuscated/Z/D;->i:I

    and-int v15, v16, v15

    if-eqz v15, :cond_47

    if-lez v11, :cond_46

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    invoke-virtual {v13, v2}, Lmyobfuscated/Z/k;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_47
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v18

    goto :goto_2e

    :cond_48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v8, v0, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v14, v10, v1, v12, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v17

    :cond_49
    move-object/from16 v25, v2

    goto :goto_2f

    :cond_4a
    move-object/from16 v25, v2

    move-object/from16 v16, v3

    :goto_2f
    invoke-virtual {v11}, Lmyobfuscated/Z/b;->c()V

    iget-object v0, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v2, Lmyobfuscated/Z/o;->c:Lmyobfuscated/Z/o;

    iget v3, v2, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    move-object/from16 v1, v25

    const/4 v13, 0x1

    invoke-static {v0, v13, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    move-object/from16 v1, v16

    move/from16 v13, v19

    invoke-static {v0, v13, v1}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v1, v0, Lmyobfuscated/Z/D;->h:I

    iget v11, v2, Lmyobfuscated/Z/C;->a:I

    invoke-static {v0, v11}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v13

    if-ne v1, v13, :cond_4c

    iget v1, v0, Lmyobfuscated/Z/D;->i:I

    invoke-static {v0, v3}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v13

    if-ne v1, v13, :cond_4c

    new-instance v0, Lmyobfuscated/Z/c;

    invoke-direct {v0}, Lmyobfuscated/Z/c;-><init>()V

    move-object/from16 v14, p0

    iput-object v0, v14, Landroidx/compose/runtime/d;->N:Lmyobfuscated/Z/c;

    goto/16 :goto_28

    :goto_30
    iput-boolean v3, v14, Landroidx/compose/runtime/d;->O:Z

    iget-object v0, v14, Landroidx/compose/runtime/d;->c:Lmyobfuscated/Y/a0;

    iget v0, v0, Lmyobfuscated/Y/a0;->b:I

    if-nez v0, :cond_4b

    move/from16 v2, v22

    goto :goto_31

    :cond_4b
    move/from16 v0, p1

    invoke-virtual {v14, v0, v3}, Landroidx/compose/runtime/d;->c0(II)V

    move/from16 v2, v22

    invoke-virtual {v14, v0, v2}, Landroidx/compose/runtime/d;->d0(II)V

    :goto_31
    move-object v0, v14

    goto/16 :goto_3f

    :cond_4c
    move-object/from16 v14, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_32
    if-ge v13, v11, :cond_4f

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v18, v11

    iget v11, v0, Lmyobfuscated/Z/D;->h:I

    and-int v11, v16, v11

    if-eqz v11, :cond_4e

    if-lez v15, :cond_4d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    invoke-virtual {v2, v13}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_4e
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v18

    goto :goto_32

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_33
    if-ge v13, v3, :cond_52

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v18, v3

    iget v3, v0, Lmyobfuscated/Z/D;->i:I

    and-int v3, v16, v3

    if-eqz v3, :cond_51

    if-lez v15, :cond_50

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    invoke-virtual {v2, v13}, Lmyobfuscated/Z/o;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_51
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    goto :goto_33

    :cond_52
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v8, v1, v9, v3}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v14, v10, v0, v12, v3}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v17

    :cond_53
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, Lmyobfuscated/Y/b;->L(Ljava/lang/String;)V

    throw v17

    :cond_54
    move/from16 v21, v1

    const/16 v18, -0x2

    if-eqz p1, :cond_55

    invoke-virtual {v11}, Lmyobfuscated/Z/b;->a()V

    :cond_55
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v3, v1, Lmyobfuscated/Y/Z;->m:I

    iget v1, v1, Lmyobfuscated/Y/Z;->l:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_69

    if-lez v3, :cond_68

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v1, v11, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget-object v13, v11, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v13, v13, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v14, v13, Lmyobfuscated/Y/Z;->c:I

    if-lez v14, :cond_5f

    iget v14, v13, Lmyobfuscated/Y/Z;->i:I

    iget v15, v1, Lmyobfuscated/J0/n;->b:I

    if-lez v15, :cond_56

    move/from16 v19, v15

    iget-object v15, v1, Lmyobfuscated/J0/n;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v18, v19, -0x1

    aget v15, v15, v18

    goto :goto_34

    :cond_56
    move/from16 v15, v18

    :goto_34
    if-eq v15, v14, :cond_5f

    iget-boolean v15, v11, Lmyobfuscated/Z/b;->c:Z

    if-nez v15, :cond_57

    iget-boolean v15, v11, Lmyobfuscated/Z/b;->e:Z

    if-eqz v15, :cond_57

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v15, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v15, v15, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    move/from16 v18, v2

    sget-object v2, Lmyobfuscated/Z/l;->c:Lmyobfuscated/Z/l;

    invoke-virtual {v15, v2}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    const/4 v2, 0x1

    iput-boolean v2, v11, Lmyobfuscated/Z/b;->c:Z

    goto :goto_35

    :cond_57
    move/from16 v18, v2

    :goto_35
    if-lez v14, :cond_60

    invoke-virtual {v13, v14}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v2

    invoke-virtual {v1, v14}, Lmyobfuscated/J0/n;->b(I)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v1, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v1, v1, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v13, Lmyobfuscated/Z/k;->c:Lmyobfuscated/Z/k;

    iget v15, v13, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v1, v13}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v1, v14, v2}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v2, v1, Lmyobfuscated/Z/D;->h:I

    iget v14, v13, Lmyobfuscated/Z/C;->a:I

    invoke-static {v1, v14}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v0

    if-ne v2, v0, :cond_58

    iget v0, v1, Lmyobfuscated/Z/D;->i:I

    invoke-static {v1, v15}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v2

    if-ne v0, v2, :cond_58

    const/4 v0, 0x1

    iput-boolean v0, v11, Lmyobfuscated/Z/b;->c:Z

    goto :goto_38

    :cond_58
    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_36
    if-ge v3, v14, :cond_5b

    shl-int v16, v0, v3

    iget v0, v1, Lmyobfuscated/Z/D;->h:I

    and-int v0, v16, v0

    if-eqz v0, :cond_5a

    if-lez v11, :cond_59

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    invoke-virtual {v13, v3}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    goto :goto_36

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_37
    if-ge v3, v15, :cond_5e

    const/16 v20, 0x1

    shl-int v16, v20, v3

    move/from16 v19, v15

    iget v15, v1, Lmyobfuscated/Z/D;->i:I

    and-int v15, v16, v15

    if-eqz v15, :cond_5d

    if-lez v11, :cond_5c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5c
    invoke-virtual {v13, v3}, Lmyobfuscated/Z/k;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v19

    goto :goto_37

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v8, v0, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v14, v10, v1, v12, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v17

    :cond_5f
    move/from16 v18, v2

    :cond_60
    :goto_38
    iget-object v0, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v1, Lmyobfuscated/Z/x;->c:Lmyobfuscated/Z/x;

    iget v2, v1, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v3}, Lmyobfuscated/WH/q;->O(Lmyobfuscated/Z/D;II)V

    iget v3, v0, Lmyobfuscated/Z/D;->h:I

    iget v13, v1, Lmyobfuscated/Z/C;->a:I

    invoke-static {v0, v13}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v14

    if-ne v3, v14, :cond_61

    iget v3, v0, Lmyobfuscated/Z/D;->i:I

    invoke-static {v0, v2}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v14

    if-ne v3, v14, :cond_61

    goto/16 :goto_3b

    :cond_61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_39
    if-ge v11, v13, :cond_64

    const/16 v20, 0x1

    shl-int v15, v20, v11

    move/from16 v19, v13

    iget v13, v0, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v13, v15

    if-eqz v13, :cond_63

    if-lez v14, :cond_62

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    invoke-virtual {v1, v11}, Lmyobfuscated/Z/x;->b(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_63
    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v19

    goto :goto_39

    :cond_64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_3a
    if-ge v13, v2, :cond_67

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v19, v2

    iget v2, v0, Lmyobfuscated/Z/D;->i:I

    and-int v2, v16, v2

    if-eqz v2, :cond_66

    if-lez v14, :cond_65

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    invoke-virtual {v1, v13}, Lmyobfuscated/Z/C;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_66
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v19

    goto :goto_3a

    :cond_67
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v8, v3, v9, v2}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v15, v10, v0, v12, v2}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v17

    :cond_68
    move/from16 v18, v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b

    :cond_69
    move/from16 v18, v2

    :goto_3b
    iget-object v0, v11, Lmyobfuscated/Z/b;->a:Landroidx/compose/runtime/d;

    iget-object v0, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, v0, Lmyobfuscated/Y/Z;->i:I

    iget-object v1, v11, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget v2, v1, Lmyobfuscated/J0/n;->b:I

    if-lez v2, :cond_6a

    iget-object v3, v1, Lmyobfuscated/J0/n;->a:[I

    add-int/lit8 v4, v2, -0x1

    aget v3, v3, v4

    goto :goto_3c

    :cond_6a
    move/from16 v3, v16

    :goto_3c
    if-gt v3, v0, :cond_70

    if-lez v2, :cond_6b

    iget-object v3, v1, Lmyobfuscated/J0/n;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v7, v3, v2

    goto :goto_3d

    :cond_6b
    move/from16 v7, v16

    :goto_3d
    if-ne v7, v0, :cond_6c

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lmyobfuscated/Z/b;->d(Z)V

    invoke-virtual {v1}, Lmyobfuscated/J0/n;->a()I

    iget-object v0, v11, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v0, v0, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v1, Lmyobfuscated/Z/i;->c:Lmyobfuscated/Z/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    :cond_6c
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v1, v1, Lmyobfuscated/Y/Z;->i:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h0(I)I

    move-result v2

    move/from16 v3, v18

    if-eq v3, v2, :cond_6d

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/d;->d0(II)V

    :cond_6d
    if-eqz p1, :cond_6e

    const/4 v2, 0x1

    goto :goto_3e

    :cond_6e
    move v2, v3

    :goto_3e
    iget-object v1, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v1}, Lmyobfuscated/Y/Z;->d()V

    invoke-virtual {v11}, Lmyobfuscated/Z/b;->c()V

    :goto_3f
    iget-object v1, v0, Landroidx/compose/runtime/d;->h:Lcom/facebook/I;

    iget-object v1, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/l;

    if-eqz v1, :cond_6f

    if-nez v21, :cond_6f

    iget v3, v1, Landroidx/compose/runtime/l;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Landroidx/compose/runtime/l;->c:I

    :cond_6f
    iput-object v1, v0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/J0/n;->a()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/runtime/d;->j:I

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/J0/n;->a()I

    move-result v1

    iput v1, v0, Landroidx/compose/runtime/d;->l:I

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/J0/n;->a()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/runtime/d;->k:I

    return-void

    :cond_70
    move-object/from16 v0, p0

    const-string v1, "Missed recording an endGroup"

    invoke-static {v1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v17

    :cond_71
    move v3, v2

    move/from16 v13, v19

    const/4 v14, 0x0

    const/16 v20, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->G()V

    iget-object v2, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v2}, Lmyobfuscated/Y/Z;->l()I

    move-result v2

    invoke-virtual {v11, v1, v2}, Lmyobfuscated/Z/b;->e(II)V

    iget-object v2, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v2, v2, Lmyobfuscated/Y/Z;->g:I

    invoke-static {v6, v4, v2}, Lmyobfuscated/Y/b;->q(Ljava/util/ArrayList;II)V

    move v2, v3

    goto/16 :goto_1e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->x()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lmyobfuscated/Y/V;->a:I

    :cond_0
    return-void
.end method

.method public final s()Lmyobfuscated/Y/V;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v2, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/V;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v1, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v2, v2, -0x9

    iput v2, v1, Lmyobfuscated/Y/V;->a:I

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget v5, v0, Landroidx/compose/runtime/d;->A:I

    iget-object v6, v1, Lmyobfuscated/Y/V;->f:Lmyobfuscated/C/z;

    if-eqz v6, :cond_7

    iget v7, v1, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_2

    goto :goto_6

    :cond_2
    iget-object v7, v6, Lmyobfuscated/C/z;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lmyobfuscated/C/z;->c:[I

    iget-object v9, v6, Lmyobfuscated/C/z;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_7

    move v11, v2

    :goto_2
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v4, v2

    const/16 v16, 0x0

    :goto_3
    if-ge v4, v14, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v3, v8, v17

    if-eq v3, v5, :cond_3

    new-instance v3, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;

    invoke-direct {v3, v1, v5, v6}, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;-><init>(Lmyobfuscated/Y/V;ILmyobfuscated/C/z;)V

    goto :goto_7

    :cond_3
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    if-ne v14, v15, :cond_6

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    if-eq v11, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    move-object/from16 v3, v16

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v16, 0x0

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_10

    iget-object v4, v0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-object v4, v4, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v4, v4, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v5, Lmyobfuscated/Z/h;->c:Lmyobfuscated/Z/h;

    iget v6, v5, Lmyobfuscated/Z/C;->b:I

    invoke-virtual {v4, v5}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    invoke-static {v4, v2, v3}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/runtime/d;->g:Lmyobfuscated/Y/m;

    const/4 v7, 0x1

    invoke-static {v4, v7, v3}, Lmyobfuscated/WH/q;->P(Lmyobfuscated/Z/D;ILjava/lang/Object;)V

    iget v3, v4, Lmyobfuscated/Z/D;->h:I

    iget v7, v5, Lmyobfuscated/Z/C;->a:I

    invoke-static {v4, v7}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v8

    if-ne v3, v8, :cond_8

    iget v3, v4, Lmyobfuscated/Z/D;->i:I

    invoke-static {v4, v6}, Lmyobfuscated/Z/D;->R(Lmyobfuscated/Z/D;I)I

    move-result v8

    if-ne v3, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v2

    move v8, v3

    :goto_8
    const-string v9, ", "

    if-ge v3, v7, :cond_b

    const/16 v18, 0x1

    shl-int v10, v18, v3

    iget v11, v4, Lmyobfuscated/Z/D;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    if-lez v8, :cond_9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v5, v3}, Lmyobfuscated/Z/C;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v1, v3}, Lmyobfuscated/Wh0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move v10, v2

    :goto_9
    if-ge v2, v6, :cond_e

    const/16 v18, 0x1

    shl-int v11, v18, v2

    iget v12, v4, Lmyobfuscated/Z/D;->i:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_d

    if-lez v8, :cond_c

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v5, v2}, Lmyobfuscated/Z/h;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while pushing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Not all arguments were provided. Missing "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " int arguments ("

    const-string v5, ") and "

    invoke-static {v8, v4, v1, v5, v3}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, " object arguments ("

    const-string v4, ")."

    invoke-static {v10, v1, v2, v4, v3}, Lmyobfuscated/Wh0/c;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw v16

    :cond_f
    const/16 v16, 0x0

    :cond_10
    :goto_a
    if-eqz v1, :cond_15

    iget v3, v1, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_11

    goto :goto_d

    :cond_11
    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    iget-boolean v3, v0, Landroidx/compose/runtime/d;->p:Z

    if-eqz v3, :cond_15

    :goto_b
    iget-object v3, v1, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    if-nez v3, :cond_14

    iget-boolean v3, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    iget v4, v3, Lmyobfuscated/Y/c0;->u:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Y/c0;->b(I)Lmyobfuscated/Y/a;

    move-result-object v3

    goto :goto_c

    :cond_13
    iget-object v3, v0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v4, v3, Lmyobfuscated/Y/Z;->i:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Y/Z;->a(I)Lmyobfuscated/Y/a;

    move-result-object v3

    :goto_c
    iput-object v3, v1, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    :cond_14
    iget v3, v1, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lmyobfuscated/Y/V;->a:I

    move-object v4, v1

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v4, v16

    :goto_e
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v4
.end method

.method public final t()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v0, v0, Lmyobfuscated/Y/Z;->i:I

    iget v2, p0, Landroidx/compose/runtime/d;->y:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/d;->y:I

    iput-boolean v1, p0, Landroidx/compose/runtime/d;->x:Z

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v1}, Lmyobfuscated/Y/k;->b()V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/d;->L:Lmyobfuscated/Z/b;

    iget-boolean v2, v1, Lmyobfuscated/Z/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/Z/b;->d(Z)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Z/b;->d(Z)V

    iget-object v2, v1, Lmyobfuscated/Z/b;->b:Lmyobfuscated/Z/a;

    iget-object v2, v2, Lmyobfuscated/Z/a;->b:Lmyobfuscated/Z/D;

    sget-object v3, Lmyobfuscated/Z/i;->c:Lmyobfuscated/Z/i;

    invoke-virtual {v2, v3}, Lmyobfuscated/Z/D;->X(Lmyobfuscated/Z/C;)V

    iput-boolean v0, v1, Lmyobfuscated/Z/b;->c:Z

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Z/b;->b()V

    iget-object v1, v1, Lmyobfuscated/Z/b;->d:Lmyobfuscated/J0/n;

    iget v1, v1, Lmyobfuscated/J0/n;->b:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/d;->h:Lcom/facebook/I;

    iget-object v1, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->i()V

    iget-object v1, p0, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v1}, Lmyobfuscated/Y/Z;->c()V

    iget-object v1, p0, Landroidx/compose/runtime/d;->w:Lmyobfuscated/J0/n;

    invoke-virtual {v1}, Lmyobfuscated/J0/n;->a()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Landroidx/compose/runtime/d;->v:Z

    return-void

    :cond_2
    const-string v0, "Start/end imbalance"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "Missed recording an endGroup()"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final v(ZLandroidx/compose/runtime/l;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    iget-object v1, p0, Landroidx/compose/runtime/d;->h:Lcom/facebook/I;

    iget-object v1, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Landroidx/compose/runtime/d;->i:Landroidx/compose/runtime/l;

    iget p2, p0, Landroidx/compose/runtime/d;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/d;->m:Lmyobfuscated/J0/n;

    invoke-virtual {v0, p2}, Lmyobfuscated/J0/n;->b(I)V

    iget p2, p0, Landroidx/compose/runtime/d;->l:I

    invoke-virtual {v0, p2}, Lmyobfuscated/J0/n;->b(I)V

    iget p2, p0, Landroidx/compose/runtime/d;->j:I

    invoke-virtual {v0, p2}, Lmyobfuscated/J0/n;->b(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Landroidx/compose/runtime/d;->j:I

    :cond_0
    iput p2, p0, Landroidx/compose/runtime/d;->k:I

    iput p2, p0, Landroidx/compose/runtime/d;->l:I

    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lmyobfuscated/Y/a0;

    invoke-direct {v0}, Lmyobfuscated/Y/a0;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/runtime/d;->B:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Y/a0;->c()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v1}, Lmyobfuscated/Y/k;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/C/u;

    invoke-direct {v1}, Lmyobfuscated/C/u;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Y/a0;->j:Lmyobfuscated/C/u;

    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/d;->G:Lmyobfuscated/Y/a0;

    invoke-virtual {v0}, Lmyobfuscated/Y/a0;->e()Lmyobfuscated/Y/c0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/c0;->e(Z)V

    iput-object v0, p0, Landroidx/compose/runtime/d;->H:Lmyobfuscated/Y/c0;

    return-void
.end method

.method public final x()Lmyobfuscated/Y/V;
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/d;->z:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/d;->D:Lcom/facebook/I;

    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/V;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/d;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->x()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final z()Lmyobfuscated/Y/V;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->x()Lmyobfuscated/Y/V;

    move-result-object v0

    return-object v0
.end method
