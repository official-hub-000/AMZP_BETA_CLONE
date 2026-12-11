.class public final Landroidx/compose/foundation/gestures/b;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/p;
.implements Lmyobfuscated/J0/e;


# instance fields
.field public n:Landroidx/compose/foundation/gestures/Orientation;

.field public final o:Landroidx/compose/foundation/gestures/n;

.field public p:Z

.field public final q:Lmyobfuscated/H/b;

.field public r:Lmyobfuscated/H0/g;

.field public s:Lmyobfuscated/q0/c;

.field public t:Z

.field public u:J

.field public v:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/n;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b;->n:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/b;->o:Landroidx/compose/foundation/gestures/n;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/b;->p:Z

    new-instance p1, Lmyobfuscated/H/b;

    invoke-direct {p1}, Lmyobfuscated/H/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b;->q:Lmyobfuscated/H/b;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/b;->u:J

    return-void
.end method

.method public static final C0(Landroidx/compose/foundation/gestures/b;Lmyobfuscated/H/e;)F
    .locals 13

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/b;->u:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->q:Lmyobfuscated/H/b;

    iget-object v0, v0, Lmyobfuscated/H/b;->a:Lmyobfuscated/a0/d;

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_6

    sub-int/2addr v1, v4

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move-object v5, v3

    :cond_1
    aget-object v6, v0, v1

    check-cast v6, Lmyobfuscated/H/g;

    iget-object v6, v6, Lmyobfuscated/H/g;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v6}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/q0/c;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/q0/c;->c()F

    move-result v7

    invoke-virtual {v6}, Lmyobfuscated/q0/c;->b()F

    move-result v8

    invoke-static {v7, v8}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v7

    iget-wide v9, p0, Landroidx/compose/foundation/gestures/b;->u:J

    invoke-static {v9, v10}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v9

    iget-object v11, p0, Landroidx/compose/foundation/gestures/b;->n:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v12, Lmyobfuscated/H/h;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v4, :cond_3

    if-ne v11, v2, :cond_2

    invoke-static {v7, v8}, Lmyobfuscated/q0/e;->d(J)F

    move-result v7

    invoke-static {v9, v10}, Lmyobfuscated/q0/e;->d(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {v7, v8}, Lmyobfuscated/q0/e;->b(J)F

    move-result v7

    invoke-static {v9, v10}, Lmyobfuscated/q0/e;->b(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    :goto_0
    if-gtz v7, :cond_4

    move-object v5, v6

    goto :goto_1

    :cond_4
    if-nez v5, :cond_7

    move-object v5, v6

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    goto :goto_2

    :cond_6
    move-object v5, v3

    :cond_7
    :goto_2
    if-nez v5, :cond_a

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/b;->t:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b;->E0()Lmyobfuscated/q0/c;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_9
    move-object v5, v3

    :cond_a
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/b;->u:J

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/b;->n:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Lmyobfuscated/H/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    if-eq p0, v4, :cond_c

    if-ne p0, v2, :cond_b

    iget p0, v5, Lmyobfuscated/q0/c;->a:F

    iget v2, v5, Lmyobfuscated/q0/c;->c:F

    sub-float/2addr v2, p0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-interface {p1, p0, v2, v0}, Lmyobfuscated/H/e;->a(FFF)F

    move-result p0

    return p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    iget p0, v5, Lmyobfuscated/q0/c;->b:F

    iget v2, v5, Lmyobfuscated/q0/c;->d:F

    sub-float/2addr v2, p0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-interface {p1, p0, v2, v0}, Lmyobfuscated/H/e;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final D0(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/q0/c;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_6

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/b;->u:J

    invoke-virtual {p0, v0, v2, v3}, Landroidx/compose/foundation/gestures/b;->F0(Lmyobfuscated/q0/c;J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/H/g;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/H/g;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/l;)V

    iget-object v3, p0, Landroidx/compose/foundation/gestures/b;->q:Lmyobfuscated/H/b;

    iget-object v4, v3, Lmyobfuscated/H/b;->a:Lmyobfuscated/a0/d;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/q0/c;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue$enqueue$1;

    invoke-direct {v5, v3, p2}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue$enqueue$1;-><init>(Lmyobfuscated/H/b;Lmyobfuscated/H/g;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/Xk0/h;

    iget v5, v4, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5, v2}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v3, v3, Lmyobfuscated/Xk0/f;->b:I

    if-ltz v3, :cond_4

    :goto_0
    iget-object v5, v4, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lmyobfuscated/H/g;

    iget-object v5, v5, Lmyobfuscated/H/g;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/q0/c;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v5}, Lmyobfuscated/q0/c;->d(Lmyobfuscated/q0/c;)Lmyobfuscated/q0/c;

    move-result-object v7

    invoke-virtual {v7, p1}, Lmyobfuscated/q0/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/2addr v3, v2

    invoke-virtual {v4, v3, p2}, Lmyobfuscated/a0/d;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v5}, Lmyobfuscated/q0/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v7, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v5, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v7, v4, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v7, v2

    if-gt v7, v3, :cond_3

    :goto_1
    iget-object v8, v4, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, Lmyobfuscated/H/g;

    iget-object v8, v8, Lmyobfuscated/H/g;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {v8, v5}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    if-eq v7, v3, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v6, p2}, Lmyobfuscated/a0/d;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/b;->v:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b;->G0()V

    :cond_5
    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    return-object v1
.end method

.method public final E0()Lmyobfuscated/q0/c;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Fv/h;->W(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/m;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/b;->r:Lmyobfuscated/H0/g;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmyobfuscated/H0/g;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/node/m;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final F0(Lmyobfuscated/q0/c;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/b;->H0(Lmyobfuscated/q0/c;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final G0()V
    .locals 6

    sget-object v0, Landroidx/compose/foundation/gestures/a;->a:Landroidx/compose/runtime/g;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/H/e;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/b;->v:Z

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/gestures/q;

    invoke-interface {v0}, Lmyobfuscated/H/e;->b()Lmyobfuscated/F/e;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/compose/foundation/gestures/q;-><init>(Lmyobfuscated/F/e;)V

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0, v5}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;-><init>(Landroidx/compose/foundation/gestures/b;Landroidx/compose/foundation/gestures/q;Lmyobfuscated/H/e;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H0(Lmyobfuscated/q0/c;J)J
    .locals 3

    invoke-static {p2, p3}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide p2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/b;->n:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Lmyobfuscated/H/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/a;->a:Landroidx/compose/runtime/g;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/H/e;

    iget v1, p1, Lmyobfuscated/q0/c;->a:F

    iget p1, p1, Lmyobfuscated/q0/c;->c:F

    sub-float/2addr p1, v1

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->d(J)F

    move-result p2

    invoke-interface {v0, v1, p1, p2}, Lmyobfuscated/H/e;->a(FFF)F

    move-result p1

    invoke-static {p1, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Landroidx/compose/foundation/gestures/a;->a:Landroidx/compose/runtime/g;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/H/e;

    iget v1, p1, Lmyobfuscated/q0/c;->b:F

    iget p1, p1, Lmyobfuscated/q0/c;->d:F

    sub-float/2addr p1, v1

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->b(J)F

    move-result p2

    invoke-interface {v0, v1, p1, p2}, Lmyobfuscated/H/e;->a(FFF)F

    move-result p1

    invoke-static {v2, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic J(Lmyobfuscated/H0/g;)V
    .locals 0

    return-void
.end method

.method public final i(J)V
    .locals 8

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/b;->u:J

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/b;->u:J

    iget-object v2, p0, Landroidx/compose/foundation/gestures/b;->n:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Lmyobfuscated/H/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v2, v6

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b;->E0()Lmyobfuscated/q0/c;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Landroidx/compose/foundation/gestures/b;->s:Lmyobfuscated/q0/c;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/b;->v:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/b;->t:Z

    if-nez v5, :cond_4

    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/gestures/b;->F0(Lmyobfuscated/q0/c;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p1, p2}, Landroidx/compose/foundation/gestures/b;->F0(Lmyobfuscated/q0/c;J)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/b;->t:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b;->G0()V

    :cond_4
    iput-object v2, p0, Landroidx/compose/foundation/gestures/b;->s:Lmyobfuscated/q0/c;

    :cond_5
    :goto_1
    return-void
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
