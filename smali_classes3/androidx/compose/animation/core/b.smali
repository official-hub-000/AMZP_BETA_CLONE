.class public abstract Landroidx/compose/animation/core/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/H;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/b;->a:Lmyobfuscated/F/H;

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lmyobfuscated/nd/d;->e(FF)J

    invoke-static {v0, v0}, Lmyobfuscated/nd/f;->d(FF)J

    return-void
.end method

.method public static final a(FLmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/q0;
    .locals 9

    and-int/lit8 p2, p5, 0x2

    sget-object p4, Landroidx/compose/animation/core/b;->a:Lmyobfuscated/F/H;

    if-eqz p2, :cond_0

    move-object p1, p4

    :cond_0
    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 p5, 0x0

    const v0, 0x3c23d70a    # 0.01f

    if-ne p1, p4, :cond_3

    move-object p1, p3

    check-cast p1, Landroidx/compose/runtime/d;

    const p4, 0x431745d7

    invoke-virtual {p1, p4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->c(F)Z

    move-result p4

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_1

    if-ne v1, p2, :cond_2

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2, p4}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object p4, v1

    check-cast p4, Lmyobfuscated/F/H;

    invoke-virtual {p1, p5}, Landroidx/compose/runtime/d;->q(Z)V

    move-object p1, p4

    goto :goto_0

    :cond_3
    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/d;

    const v1, 0x4318f33d

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p4, p5}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p4, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_4

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_5

    new-instance v2, Landroidx/compose/animation/core/a;

    invoke-direct {v2, p0, p4, p5}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v2

    check-cast v5, Landroidx/compose/animation/core/a;

    invoke-static {v1, p3}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v7

    instance-of p4, p1, Lmyobfuscated/F/H;

    if-eqz p4, :cond_6

    move-object p4, p1

    check-cast p4, Lmyobfuscated/F/H;

    iget-object v2, p4, Lmyobfuscated/F/H;->c:Ljava/lang/Object;

    invoke-static {v2, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget p1, p4, Lmyobfuscated/F/H;->a:F

    iget p4, p4, Lmyobfuscated/F/H;->b:F

    new-instance v2, Lmyobfuscated/F/H;

    invoke-direct {v2, p1, p4, p5}, Lmyobfuscated/F/H;-><init>(FFLjava/lang/Object;)V

    move-object p1, v2

    :cond_6
    invoke-static {p1, p3}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v6

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    const/4 p1, -0x1

    const/4 p4, 0x6

    invoke-static {p1, p4, v1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, p1

    check-cast v4, Lmyobfuscated/fl0/e;

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p1, p4

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_8

    if-ne p4, p2, :cond_9

    :cond_8
    new-instance p4, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$2$1;

    invoke-direct {p4, v4, p0}, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$2$1;-><init>(Lmyobfuscated/fl0/e;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast p4, Lmyobfuscated/Qk0/a;

    invoke-static {p4, p3}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, p2, :cond_b

    :cond_a
    new-instance v3, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;-><init>(Lmyobfuscated/fl0/e;Landroidx/compose/animation/core/a;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p1, v3

    :cond_b
    check-cast p1, Lmyobfuscated/Qk0/e;

    invoke-static {v4, p1, p3}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Y/q0;

    if-nez p0, :cond_c

    iget-object p0, v5, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    :cond_c
    return-object p0
.end method
