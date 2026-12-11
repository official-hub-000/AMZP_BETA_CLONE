.class public final Landroidx/compose/ui/input/pointer/e;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/D0/s;
.implements Lmyobfuscated/a1/b;
.implements Lmyobfuscated/J0/Y;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:[Ljava/lang/Object;

.field public q:Lmyobfuscated/Qk0/e;

.field public r:Lmyobfuscated/dl0/u0;

.field public s:Lmyobfuscated/D0/j;

.field public final t:Lmyobfuscated/a0/d;

.field public final u:Lmyobfuscated/a0/d;

.field public v:Lmyobfuscated/D0/j;

.field public w:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/e;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/e;->p:[Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/ui/input/pointer/e;->q:Lmyobfuscated/Qk0/e;

    sget-object p1, Lmyobfuscated/D0/v;->a:Lmyobfuscated/D0/j;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->s:Lmyobfuscated/D0/j;

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 p2, 0x10

    new-array p3, p2, [Landroidx/compose/ui/input/pointer/d;

    invoke-direct {p1, p3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->t:Lmyobfuscated/a0/d;

    new-instance p1, Lmyobfuscated/a0/d;

    new-array p2, p2, [Landroidx/compose/ui/input/pointer/d;

    invoke-direct {p1, p2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->u:Lmyobfuscated/a0/d;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/e;->w:J

    return-void
.end method


# virtual methods
.method public final C0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Landroidx/compose/ui/input/pointer/d;

    invoke-direct {p2, p0, v0}, Landroidx/compose/ui/input/pointer/d;-><init>(Landroidx/compose/ui/input/pointer/e;Lmyobfuscated/dl0/l;)V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/e;->t:Lmyobfuscated/a0/d;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/e;->t:Lmyobfuscated/a0/d;

    invoke-virtual {v2, p2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Gk0/i;

    invoke-static {p1, p2, p2}, Lmyobfuscated/Fl/h;->j(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2;

    invoke-direct {p1, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2;-><init>(Landroidx/compose/ui/input/pointer/d;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final D0(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/e;->t:Lmyobfuscated/a0/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/e;->u:Lmyobfuscated/a0/d;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/e;->t:Lmyobfuscated/a0/d;

    iget v3, v1, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/a0/d;->d(ILmyobfuscated/a0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Lmyobfuscated/D0/w;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/e;->u:Lmyobfuscated/a0/d;

    iget v3, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/d;

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/d;->d:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/d;->c:Lmyobfuscated/dl0/l;

    if-eqz v4, :cond_2

    iput-object v1, v2, Landroidx/compose/ui/input/pointer/d;->c:Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/e;->u:Lmyobfuscated/a0/d;

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_6

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/d;

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/d;->d:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/d;->c:Lmyobfuscated/dl0/l;

    if-eqz v5, :cond_5

    iput-object v1, v4, Landroidx/compose/ui/input/pointer/d;->c:Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/e;->u:Lmyobfuscated/a0/d;

    invoke-virtual {p1}, Lmyobfuscated/a0/d;->g()V

    return-void

    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/e;->u:Lmyobfuscated/a0/d;

    invoke-virtual {p2}, Lmyobfuscated/a0/d;->g()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final E0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/e;->r:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->F(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/e;->r:Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 3

    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/e;->w:J

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->s:Lmyobfuscated/D0/j;

    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/e;->r:Lmyobfuscated/dl0/u0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;

    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;-><init>(Landroidx/compose/ui/input/pointer/e;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/e;->r:Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/e;->D0(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    iget-object p2, p1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/D0/p;

    invoke-static {v1}, Lmyobfuscated/D0/n;->b(Lmyobfuscated/D0/p;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->v:Lmyobfuscated/D0/j;

    return-void
.end method

.method public final N()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/e;->v:Lmyobfuscated/D0/j;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/D0/p;

    iget-boolean v5, v5, Lmyobfuscated/D0/p;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/D0/p;

    iget-wide v7, v5, Lmyobfuscated/D0/p;->a:J

    iget-wide v11, v5, Lmyobfuscated/D0/p;->c:J

    iget-wide v9, v5, Lmyobfuscated/D0/p;->b:J

    iget v14, v5, Lmyobfuscated/D0/p;->e:F

    iget-boolean v5, v5, Lmyobfuscated/D0/p;->d:Z

    new-instance v6, Lmyobfuscated/D0/p;

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const/4 v13, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v5

    move/from16 v19, v5

    invoke-direct/range {v6 .. v23}, Lmyobfuscated/D0/p;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/D0/j;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/D0/j;-><init>(Ljava/util/List;Lmyobfuscated/W8/v;)V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/e;->s:Lmyobfuscated/D0/j;

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/e;->D0(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/e;->D0(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/e;->D0(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    iput-object v3, v0, Landroidx/compose/ui/input/pointer/e;->v:Lmyobfuscated/D0/j;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->E0()V

    return-void
.end method

.method public final U(F)F
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final synthetic X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->E0()V

    return-void
.end method

.method public final c()F
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/e;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->E0()V

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method
