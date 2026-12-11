.class public abstract Landroidx/compose/animation/core/g;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/animation/core/TransitionKt$SeekableTransitionStateTotalDurationChanged$1;->INSTANCE:Landroidx/compose/animation/core/TransitionKt$SeekableTransitionStateTotalDurationChanged$1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Landroidx/compose/animation/core/TransitionKt$SeekableStateObserver$2;->INSTANCE:Landroidx/compose/animation/core/TransitionKt$SeekableStateObserver$2;

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/f;Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;
    .locals 10

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p4, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Landroidx/compose/animation/core/f;

    new-instance v4, Lmyobfuscated/F/D;

    invoke-direct {v4, p1}, Lmyobfuscated/F/D;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Landroidx/compose/animation/core/f;->c:Ljava/lang/String;

    const-string v9, " > EnterExitTransition"

    invoke-static {v8, v9, v7}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v4, p0, v7}, Landroidx/compose/animation/core/f;-><init>(Lmyobfuscated/F/D;Landroidx/compose/animation/core/f;Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/compose/animation/core/f;

    if-le v0, v3, :cond_5

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    and-int/lit8 p4, p4, 0x6

    if-ne p4, v3, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :cond_7
    :goto_1
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p4, v1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$1$1;

    invoke-direct {v0, p0, v5}, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$1$1;-><init>(Landroidx/compose/animation/core/f;Landroidx/compose/animation/core/f;)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {v5, v0, p3}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->g()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v5, p1, p2}, Landroidx/compose/animation/core/f;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_a
    invoke-virtual {v5, p2}, Landroidx/compose/animation/core/f;->l(Ljava/lang/Object;)V

    iget-object p0, v5, Landroidx/compose/animation/core/f;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final b(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/M;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p4

    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lmyobfuscated/F/M;

    invoke-direct {p5, p0, p1, p2}, Lmyobfuscated/F/M;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lmyobfuscated/F/M;

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$1$1;

    invoke-direct {p2, p0, p5}, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$1$1;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/M;)V

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lmyobfuscated/Qk0/c;

    invoke-static {p5, p2, p3}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lmyobfuscated/F/M;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/F/L;

    if-eqz p0, :cond_5

    iget-object p1, p5, Lmyobfuscated/F/M;->c:Landroidx/compose/animation/core/f;

    iget-object p2, p0, Lmyobfuscated/F/L;->a:Lmyobfuscated/F/P;

    iget-object p3, p0, Lmyobfuscated/F/L;->c:Lkotlin/jvm/internal/Lambda;

    invoke-virtual {p1}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object p4

    invoke-interface {p4}, Lmyobfuscated/F/N;->g()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/F/L;->c:Lkotlin/jvm/internal/Lambda;

    invoke-virtual {p1}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/F/N;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lmyobfuscated/F/L;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object p1

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/F/u;

    invoke-virtual {p2, p3, p4, p0}, Lmyobfuscated/F/P;->f(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/u;)V

    :cond_5
    return-object p5
.end method

.method public static final c(Landroidx/compose/animation/core/f;Ljava/lang/Float;Ljava/lang/Float;Lmyobfuscated/F/u;Lmyobfuscated/F/U;Landroidx/compose/runtime/d;I)Lmyobfuscated/F/P;
    .locals 2

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/F/P;

    move-object p6, p4

    check-cast p6, Lmyobfuscated/F/V;

    iget-object p6, p6, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p6, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lmyobfuscated/F/k;

    invoke-virtual {p6}, Lmyobfuscated/F/k;->d()V

    invoke-direct {v0, p0, p1, p6, p4}, Lmyobfuscated/F/P;-><init>(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lmyobfuscated/F/k;Lmyobfuscated/F/U;)V

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/F/P;

    invoke-virtual {p0}, Landroidx/compose/animation/core/f;->g()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/F/P;->f(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/u;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/F/P;->g(Ljava/lang/Object;Lmyobfuscated/F/u;)V

    :goto_0
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$1$1;

    invoke-direct {p2, p0, v0}, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$1$1;-><init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/P;)V

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lmyobfuscated/Qk0/c;

    invoke-static {v0, p2, p5}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/compose/animation/core/f;

    new-instance v2, Lmyobfuscated/F/D;

    invoke-direct {v2, p0}, Lmyobfuscated/F/D;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Landroidx/compose/animation/core/f;-><init>(Lmyobfuscated/F/D;Landroidx/compose/animation/core/f;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/animation/core/f;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Landroidx/compose/animation/core/f;->a(Ljava/lang/Object;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, Landroidx/compose/animation/core/TransitionKt$updateTransition$1$1;

    invoke-direct {p0, v0}, Landroidx/compose/animation/core/TransitionKt$updateTransition$1$1;-><init>(Landroidx/compose/animation/core/f;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lmyobfuscated/Qk0/c;

    invoke-static {v0, p0, p2}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-object v0
.end method

.method public static final e(Lmyobfuscated/F/D;Lmyobfuscated/Y/f;)Landroidx/compose/animation/core/f;
    .locals 4

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/d;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/f;

    const/4 v0, 0x0

    const-string v3, "tooltip transition"

    invoke-direct {v1, p0, v0, v3}, Landroidx/compose/animation/core/f;-><init>(Lmyobfuscated/F/D;Landroidx/compose/animation/core/f;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/animation/core/f;

    const v0, 0x3d6fe8bb

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->V(I)V

    iget-object p0, p0, Lmyobfuscated/F/D;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Landroidx/compose/animation/core/f;->a(Ljava/lang/Object;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$2$1;-><init>(Landroidx/compose/animation/core/f;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {v1, v0, p1}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-object v1
.end method
