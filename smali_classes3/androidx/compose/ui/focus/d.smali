.class public abstract Landroidx/compose/ui/focus/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->r(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/p0/i;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_7

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->r(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/d;->i(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/d;->a(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/d;->i(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object p0

    iget-boolean p0, p0, Lmyobfuscated/p0/i;->a:Z

    if-eqz p0, :cond_7

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v4

    :cond_8
    :goto_1
    return v6

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lmyobfuscated/q0/c;Lmyobfuscated/q0/c;Lmyobfuscated/q0/c;I)Z
    .locals 12

    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/d;->c(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)Z

    move-result v0

    iget v1, p2, Lmyobfuscated/q0/c;->b:F

    iget v2, p2, Lmyobfuscated/q0/c;->d:F

    iget v3, p2, Lmyobfuscated/q0/c;->a:F

    iget p2, p2, Lmyobfuscated/q0/c;->c:F

    iget v4, p0, Lmyobfuscated/q0/c;->d:F

    iget v5, p0, Lmyobfuscated/q0/c;->b:F

    iget v6, p0, Lmyobfuscated/q0/c;->c:F

    iget v7, p0, Lmyobfuscated/q0/c;->a:F

    if-nez v0, :cond_10

    invoke-static {p3, p1, p0}, Landroidx/compose/ui/focus/d;->c(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "This function should only be used for 2-D focus search"

    const/4 v0, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-ne p3, v10, :cond_1

    cmpl-float v11, v7, p2

    if-ltz v11, :cond_e

    goto :goto_0

    :cond_1
    if-ne p3, v9, :cond_2

    cmpg-float v11, v6, v3

    if-gtz v11, :cond_e

    goto :goto_0

    :cond_2
    if-ne p3, v8, :cond_3

    cmpl-float v11, v5, v2

    if-ltz v11, :cond_e

    goto :goto_0

    :cond_3
    if-ne p3, v0, :cond_f

    cmpg-float v11, v4, v1

    if-gtz v11, :cond_e

    :goto_0
    if-ne p3, v10, :cond_4

    goto :goto_3

    :cond_4
    if-ne p3, v9, :cond_5

    goto :goto_3

    :cond_5
    if-ne p3, v10, :cond_6

    iget p1, p1, Lmyobfuscated/q0/c;->c:F

    sub-float p1, v7, p1

    goto :goto_1

    :cond_6
    if-ne p3, v9, :cond_7

    iget p1, p1, Lmyobfuscated/q0/c;->a:F

    sub-float/2addr p1, v6

    goto :goto_1

    :cond_7
    if-ne p3, v8, :cond_8

    iget p1, p1, Lmyobfuscated/q0/c;->d:F

    sub-float p1, v5, p1

    goto :goto_1

    :cond_8
    if-ne p3, v0, :cond_d

    iget p1, p1, Lmyobfuscated/q0/c;->b:F

    sub-float/2addr p1, v4

    :goto_1
    const/4 v11, 0x0

    invoke-static {v11, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    if-ne p3, v10, :cond_9

    sub-float/2addr v7, v3

    goto :goto_2

    :cond_9
    if-ne p3, v9, :cond_a

    sub-float v7, p2, v6

    goto :goto_2

    :cond_a
    if-ne p3, v8, :cond_b

    sub-float v7, v5, v1

    goto :goto_2

    :cond_b
    if-ne p3, v0, :cond_c

    sub-float v7, v2, v4

    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v7}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_10

    goto :goto_3

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    iget p0, p1, Lmyobfuscated/q0/c;->d:F

    iget v0, p2, Lmyobfuscated/q0/c;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Lmyobfuscated/q0/c;->b:F

    iget p1, p2, Lmyobfuscated/q0/c;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    :goto_1
    iget p0, p1, Lmyobfuscated/q0/c;->c:F

    iget v0, p2, Lmyobfuscated/q0/c;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Lmyobfuscated/q0/c;->a:F

    iget p1, p2, Lmyobfuscated/q0/c;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/compose/ui/focus/e;Z)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/d;->d(Landroidx/compose/ui/focus/e;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V

    invoke-static {p0}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V

    invoke-static {p0}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    :cond_5
    return p1

    :cond_6
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V

    invoke-static {p0}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    return v1
.end method

.method public static final e(Landroidx/compose/ui/focus/e;Lmyobfuscated/a0/d;)V
    .locals 8

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/c;

    invoke-direct {v0, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v2, :cond_0

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v3, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v3, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_1

    instance-of v5, p0, Landroidx/compose/ui/focus/e;

    if-eqz v5, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/e;

    iget-boolean v5, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_b

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v5

    iget-boolean v5, v5, Landroidx/compose/ui/node/h;->H:Z

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v5

    iget-boolean v5, v5, Lmyobfuscated/p0/i;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->e(Landroidx/compose/ui/focus/e;Lmyobfuscated/a0/d;)V

    goto :goto_5

    :cond_5
    iget v5, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lmyobfuscated/a0/d;

    new-array v7, v1, [Landroidx/compose/ui/c;

    invoke-direct {v4, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_8
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_a
    if-ne v6, v2, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lmyobfuscated/a0/d;Lmyobfuscated/q0/c;I)Landroidx/compose/ui/focus/e;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/q0/c;->c()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/q0/c;->e(FF)Lmyobfuscated/q0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/q0/c;->c()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/q0/c;->e(FF)Lmyobfuscated/q0/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/q0/c;->b()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/q0/c;->e(FF)Lmyobfuscated/q0/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/q0/c;->b()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/q0/c;->e(FF)Lmyobfuscated/q0/c;

    move-result-object v0

    :goto_0
    iget v1, p0, Lmyobfuscated/a0/d;->c:I

    const/4 v2, 0x0

    if-lez v1, :cond_9

    iget-object p0, p0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, Landroidx/compose/ui/focus/e;

    invoke-static {v4}, Lmyobfuscated/p0/d;->g(Landroidx/compose/ui/focus/e;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, Lmyobfuscated/p0/d;->c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;

    move-result-object v5

    invoke-static {p2, v5, p1}, Landroidx/compose/ui/focus/d;->l(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/focus/d;->l(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v0, p2}, Landroidx/compose/ui/focus/d;->b(Lmyobfuscated/q0/c;Lmyobfuscated/q0/c;Lmyobfuscated/q0/c;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v0, v5, p2}, Landroidx/compose/ui/focus/d;->b(Lmyobfuscated/q0/c;Lmyobfuscated/q0/c;Lmyobfuscated/q0/c;I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, p1, v5}, Landroidx/compose/ui/focus/d;->m(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)J

    move-result-wide v6

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/focus/d;->m(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_8

    :goto_1
    move-object v2, v4

    move-object v0, v5

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_3

    :cond_9
    return-object v2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z
    .locals 4

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/e;

    invoke-direct {v0, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/d;->e(Landroidx/compose/ui/focus/e;Lmyobfuscated/a0/d;)V

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/e;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lmyobfuscated/p0/d;->c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;

    move-result-object p0

    new-instance v1, Lmyobfuscated/q0/c;

    iget v2, p0, Lmyobfuscated/q0/c;->a:F

    iget p0, p0, Lmyobfuscated/q0/c;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lmyobfuscated/p0/d;->c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;

    move-result-object p0

    new-instance v1, Lmyobfuscated/q0/c;

    iget v2, p0, Lmyobfuscated/q0/c;->c:F

    iget p0, p0, Lmyobfuscated/q0/c;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/focus/d;->f(Lmyobfuscated/a0/d;Lmyobfuscated/q0/c;I)Landroidx/compose/ui/focus/e;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/p0/i;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->s(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->s(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/d;->h(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0, v0, v1, p1}, Landroidx/compose/ui/focus/d;->i(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    return v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->w(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$generateAndSearchChildren$1;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$generateAndSearchChildren$1;-><init>(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)V

    invoke-static {p0, p2, v0}, Lmyobfuscated/p0/d;->k(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->x(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$generateAndSearchChildren$1;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt$generateAndSearchChildren$1;-><init>(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)V

    invoke-static {p0, p2, v0}, Lmyobfuscated/p0/d;->k(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Landroidx/compose/ui/focus/e;)V
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/FocusTransactionsKt$grantFocus$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusTransactionsKt$grantFocus$1;-><init>(Landroidx/compose/ui/focus/e;)V

    invoke-static {p0, v0}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V

    :goto_0
    return-void
.end method

.method public static final l(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)Z
    .locals 4

    iget v0, p1, Lmyobfuscated/q0/c;->b:F

    iget v1, p1, Lmyobfuscated/q0/c;->d:F

    iget v2, p1, Lmyobfuscated/q0/c;->a:F

    iget p1, p1, Lmyobfuscated/q0/c;->c:F

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    iget p0, p2, Lmyobfuscated/q0/c;->c:F

    iget p2, p2, Lmyobfuscated/q0/c;->a:F

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p2, v2

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    iget p0, p2, Lmyobfuscated/q0/c;->a:F

    iget p2, p2, Lmyobfuscated/q0/c;->c:F

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p0, p1, :cond_5

    iget p0, p2, Lmyobfuscated/q0/c;->d:F

    iget p1, p2, Lmyobfuscated/q0/c;->b:F

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_4

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p1, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    if-ne p0, p1, :cond_8

    iget p0, p2, Lmyobfuscated/q0/c;->b:F

    iget p1, p2, Lmyobfuscated/q0/c;->d:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p1, v1

    if-gez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(ILmyobfuscated/q0/c;Lmyobfuscated/q0/c;)J
    .locals 10

    iget v0, p2, Lmyobfuscated/q0/c;->b:F

    iget v1, p2, Lmyobfuscated/q0/c;->a:F

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lmyobfuscated/q0/c;->a:F

    iget v8, p2, Lmyobfuscated/q0/c;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p1, Lmyobfuscated/q0/c;->c:F

    sub-float v7, v1, v7

    goto :goto_1

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lmyobfuscated/q0/c;->b:F

    iget v8, p2, Lmyobfuscated/q0/c;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_7

    iget v7, p1, Lmyobfuscated/q0/c;->d:F

    sub-float v7, v0, v7

    :goto_1
    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-long v7, v7

    const/4 v9, 0x2

    if-ne p0, v6, :cond_3

    goto :goto_2

    :cond_3
    if-ne p0, v5, :cond_4

    :goto_2
    iget p0, p1, Lmyobfuscated/q0/c;->b:F

    invoke-virtual {p1}, Lmyobfuscated/q0/c;->b()F

    move-result p1

    int-to-float v1, v9

    div-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-virtual {p2}, Lmyobfuscated/q0/c;->b()F

    move-result p0

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    :goto_3
    sub-float/2addr p1, p0

    goto :goto_5

    :cond_4
    if-ne p0, v4, :cond_5

    goto :goto_4

    :cond_5
    if-ne p0, v3, :cond_6

    :goto_4
    iget p0, p1, Lmyobfuscated/q0/c;->a:F

    invoke-virtual {p1}, Lmyobfuscated/q0/c;->c()F

    move-result p1

    int-to-float v0, v9

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    invoke-virtual {p2}, Lmyobfuscated/q0/c;->c()F

    move-result p0

    div-float/2addr p0, v0

    add-float/2addr p0, v1

    goto :goto_3

    :goto_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/d;->n(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/ui/focus/e;->n:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, Landroidx/compose/ui/focus/e;->n:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/p0/i;->k:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/p0/a;

    invoke-direct {v3, p1}, Lmyobfuscated/p0/a;-><init>(I)V

    invoke-interface {v1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/p0/m;

    sget-object v1, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    if-eq p1, v1, :cond_5

    sget-object v1, Lmyobfuscated/p0/m;->c:Lmyobfuscated/p0/m;

    if-ne p1, v1, :cond_3

    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->n:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/FocusRequester$focus$1;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$focus$1;

    invoke-virtual {p1, v1}, Lmyobfuscated/p0/m;->a(Lmyobfuscated/Qk0/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    goto :goto_0

    :cond_4
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->n:Z

    return-object p1

    :cond_5
    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->n:Z

    return-object v2

    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->n:Z

    throw p1

    :cond_6
    return-object v2

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    return-object p0

    :cond_a
    :goto_2
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/focus/e;->o:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->o:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/p0/i;->j:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/p0/a;

    invoke-direct {v2, p1}, Lmyobfuscated/p0/a;-><init>(I)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/p0/m;

    sget-object v1, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    if-eq p1, v1, :cond_2

    sget-object v1, Lmyobfuscated/p0/m;->c:Lmyobfuscated/p0/m;

    if-ne p1, v1, :cond_0

    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->o:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/FocusRequester$focus$1;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$focus$1;

    invoke-virtual {p1, v1}, Lmyobfuscated/p0/m;->a(Lmyobfuscated/Qk0/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->o:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->o:Z

    goto :goto_2

    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/focus/e;->o:Z

    throw p1

    :cond_3
    :goto_2
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    return-object p0
.end method

.method public static final p(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-eq v0, v3, :cond_14

    const/4 v4, 0x4

    if-ne v0, v4, :cond_13

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v5, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_12

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    :goto_0
    const/4 v5, 0x0

    if-eqz p0, :cond_a

    iget-object v6, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v6, v6, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v6, v6, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v6, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    move-object v6, v0

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_7

    instance-of v8, v6, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_0

    goto :goto_5

    :cond_0
    iget v8, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    instance-of v8, v6, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_1

    move-object v6, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Lmyobfuscated/a0/d;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v9, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    move-object v6, v5

    :goto_5
    check-cast v6, Landroidx/compose/ui/focus/e;

    if-nez v6, :cond_b

    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    return-object p0

    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p0

    sget-object v0, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-eq p0, v3, :cond_f

    if-ne p0, v4, :cond_e

    invoke-static {v6, p1}, Landroidx/compose/ui/focus/d;->p(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    if-ne p0, v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, p0

    :goto_6
    if-nez v5, :cond_d

    invoke-static {v6, p1}, Landroidx/compose/ui/focus/d;->o(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v5

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/d;->p(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    return-object p0

    :cond_11
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/d;->o(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->n(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    return-object p0
.end method

.method public static final q(Landroidx/compose/ui/focus/e;)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_f

    const/4 v2, 0x4

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-object v5, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v5, v5, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v5, v5, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, Landroidx/compose/ui/focus/e;

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Lmyobfuscated/a0/d;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/c;

    invoke-direct {v6, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v5, v4

    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/e;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-static {v5, p0}, Landroidx/compose/ui/focus/d;->v(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v2

    if-eq v0, v2, :cond_11

    invoke-static {v5}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->a:Lmyobfuscated/Qk0/e;

    invoke-interface {v0, v4, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/focus/d;->k(Landroidx/compose/ui/focus/e;)V

    goto :goto_7

    :cond_c
    move v1, v3

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, Landroidx/compose/ui/focus/d;->d(Landroidx/compose/ui/focus/e;Z)Z

    move-result v0

    goto :goto_6

    :cond_10
    move v0, v1

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/focus/d;->k(Landroidx/compose/ui/focus/e;)V

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    invoke-static {p0}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    :cond_12
    return v1
.end method

.method public static final r(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/e;

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_10

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v3, v0, [Landroidx/compose/ui/c;

    invoke-direct {v2, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/a0/d;->m()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/c;

    iget v6, v3, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    iget v6, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_1

    instance-of v8, v3, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_4

    check-cast v3, Landroidx/compose/ui/focus/e;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lmyobfuscated/a0/d;

    new-array v10, v0, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v3

    goto :goto_3

    :cond_b
    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_c
    const-string v0, "<this>"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/p0/s;->a:Lmyobfuscated/p0/s;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    sub-int/2addr p0, v5

    :cond_d
    aget-object v0, v1, p0

    check-cast v0, Landroidx/compose/ui/focus/e;

    invoke-static {v0}, Lmyobfuscated/p0/d;->g(Landroidx/compose/ui/focus/e;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/d;->a(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_d

    :cond_f
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/e;

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_10

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v3, v0, [Landroidx/compose/ui/c;

    invoke-direct {v2, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/a0/d;->m()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/c;

    iget v6, v3, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    iget v6, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_1

    instance-of v8, v3, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_4

    check-cast v3, Landroidx/compose/ui/focus/e;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lmyobfuscated/a0/d;

    new-array v10, v0, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v3

    goto :goto_3

    :cond_b
    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_c
    const-string v0, "<this>"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/p0/s;->a:Lmyobfuscated/p0/s;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    move v0, v4

    :cond_d
    aget-object v2, v1, v0

    check-cast v2, Landroidx/compose/ui/focus/e;

    invoke-static {v2}, Lmyobfuscated/p0/d;->g(Landroidx/compose/ui/focus/e;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Landroidx/compose/ui/focus/d;->h(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_d

    :cond_f
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Lmyobfuscated/p0/n;)Z
    .locals 10

    check-cast p0, Landroidx/compose/ui/c;

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x7

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    instance-of v7, v0, Landroidx/compose/ui/focus/e;

    if-eqz v7, :cond_2

    check-cast v0, Landroidx/compose/ui/focus/e;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object p0

    iget-boolean p0, p0, Lmyobfuscated/p0/i;->a:Z

    if-eqz p0, :cond_1

    invoke-static {v0, v3}, Landroidx/compose/ui/focus/d;->u(Landroidx/compose/ui/focus/e;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v5

    :cond_1
    sget-object p0, Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;->INSTANCE:Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;

    invoke-static {v0, v3, p0}, Landroidx/compose/ui/focus/d;->g(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0

    :cond_2
    iget v3, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_8

    instance-of v3, v0, Lmyobfuscated/J0/g;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lmyobfuscated/J0/g;

    iget-object v3, v3, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_1
    if-eqz v3, :cond_7

    iget v7, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v0, v3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v7, v4, [Landroidx/compose/ui/c;

    invoke-direct {v2, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_7
    if-ne v5, v6, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_18

    new-instance v0, Lmyobfuscated/a0/d;

    new-array v2, v4, [Landroidx/compose/ui/c;

    invoke-direct {v0, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v2, :cond_a

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_17

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr p0, v6

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v2, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_c

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz p0, :cond_b

    iget v2, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_16

    move-object v2, v1

    :goto_5
    if-eqz p0, :cond_b

    instance-of v7, p0, Landroidx/compose/ui/focus/e;

    if-eqz v7, :cond_f

    check-cast p0, Landroidx/compose/ui/focus/e;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/p0/i;->a:Z

    if-eqz v0, :cond_e

    invoke-static {p0, v3}, Landroidx/compose/ui/focus/d;->u(Landroidx/compose/ui/focus/e;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    return v5

    :cond_e
    sget-object v0, Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;->INSTANCE:Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;

    invoke-static {p0, v3, v0}, Landroidx/compose/ui/focus/d;->g(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    return p0

    :cond_f
    iget v7, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_15

    instance-of v7, p0, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_15

    move-object v7, p0

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v5

    :goto_6
    if-eqz v7, :cond_14

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_13

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_10

    move-object p0, v7

    goto :goto_7

    :cond_10
    if-nez v2, :cond_11

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v9, v4, [Landroidx/compose/ui/c;

    invoke-direct {v2, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz p0, :cond_12

    invoke-virtual {v2, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_12
    invoke-virtual {v2, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_13
    :goto_7
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_6

    :cond_14
    if-ne v8, v6, :cond_15

    goto :goto_5

    :cond_15
    invoke-static {v2}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p0

    goto :goto_5

    :cond_16
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_17
    return v5

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u(Landroidx/compose/ui/focus/e;I)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p0}, Lmyobfuscated/p0/d;->j(Landroidx/compose/ui/focus/e;)Lmyobfuscated/W8/v;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/focus/FocusTransactionsKt$requestFocus$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/focus/FocusTransactionsKt$requestFocus$1;-><init>(Landroidx/compose/ui/focus/e;)V

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/W8/v;->a(Lmyobfuscated/W8/v;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/W8/v;->b:Z

    iget-object v3, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a0/d;

    invoke-virtual {v3, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->p(Landroidx/compose/ui/focus/e;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object p1

    sget-object v1, Lmyobfuscated/p0/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/focus/d;->q(Landroidx/compose/ui/focus/e;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    return-object p0

    :goto_3
    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    throw p0
.end method

.method public static final v(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;)Z
    .locals 12

    iget-object v0, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    const-string v2, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_21

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p1}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_0
    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    iget-object v7, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v7, v7, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v7, v7, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v7, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    move-object v7, v0

    move-object v8, v5

    :goto_2
    if-eqz v7, :cond_7

    instance-of v9, v7, Landroidx/compose/ui/focus/e;

    if-eqz v9, :cond_0

    goto :goto_5

    :cond_0
    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    instance-of v9, v7, Lmyobfuscated/J0/g;

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, Lmyobfuscated/J0/g;

    iget-object v9, v9, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_5

    iget v11, v9, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_1

    move-object v7, v9

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v11, v3, [Landroidx/compose/ui/c;

    invoke-direct {v8, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {v8, v9}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v10, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    move-object v7, v5

    :goto_5
    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/q;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_1f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_19

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_15

    iget-object v2, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, v2, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_13

    :goto_7
    if-eqz v0, :cond_13

    iget v2, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_12

    move-object v2, v0

    move-object v7, v5

    :goto_8
    if-eqz v2, :cond_12

    instance-of v8, v2, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_b

    goto :goto_b

    :cond_b
    iget v8, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_11

    instance-of v8, v2, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_11

    move-object v8, v2

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v4

    :goto_9
    if-eqz v8, :cond_10

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_c

    move-object v2, v8

    goto :goto_a

    :cond_c
    if-nez v7, :cond_d

    new-instance v7, Lmyobfuscated/a0/d;

    new-array v10, v3, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v7, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_e
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_9

    :cond_10
    if-ne v9, v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_8

    :cond_12
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_6

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    move-object v2, v5

    :goto_b
    check-cast v2, Landroidx/compose/ui/focus/e;

    if-nez v2, :cond_16

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->a:Lmyobfuscated/Qk0/e;

    invoke-interface {v0, v5, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Landroidx/compose/ui/focus/d;->k(Landroidx/compose/ui/focus/e;)V

    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V

    return v6

    :cond_16
    if-eqz v2, :cond_1e

    invoke-static {v2, p0}, Landroidx/compose/ui/focus/d;->v(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/d;->v(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;)Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    if-ne p0, v0, :cond_18

    if-eqz p1, :cond_17

    invoke-static {v2}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    :cond_17
    return p1

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deactivated node is focused"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-static {p0, v4}, Landroidx/compose/ui/focus/d;->d(Landroidx/compose/ui/focus/e;Z)Z

    move-result p0

    goto :goto_c

    :cond_1c
    move p0, v6

    :goto_c
    if-eqz p0, :cond_1e

    invoke-static {p1}, Landroidx/compose/ui/focus/d;->k(Landroidx/compose/ui/focus/e;)V

    return v6

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    return v4

    :cond_1f
    invoke-static {p1}, Landroidx/compose/ui/focus/d;->k(Landroidx/compose/ui/focus/e;)V

    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V

    return v6

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(Landroidx/compose/ui/focus/e;Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    if-ne v4, v5, :cond_24

    const/16 v4, 0x10

    new-array v5, v4, [Landroidx/compose/ui/focus/e;

    iget-object v6, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v7, v6, Landroidx/compose/ui/c;->m:Z

    if-eqz v7, :cond_23

    new-instance v7, Lmyobfuscated/a0/d;

    new-array v8, v4, [Landroidx/compose/ui/c;

    invoke-direct {v7, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v8, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    invoke-static {v7, v6}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, Lmyobfuscated/a0/d;->m()Z

    move-result v8

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v8, :cond_c

    iget v8, v7, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v8, v12

    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/c;

    iget v13, v8, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v13, v13, 0x400

    if-nez v13, :cond_2

    invoke-static {v7, v8}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v8, :cond_1

    iget v13, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_3
    if-eqz v8, :cond_1

    instance-of v14, v8, Landroidx/compose/ui/focus/e;

    if-eqz v14, :cond_4

    check-cast v8, Landroidx/compose/ui/focus/e;

    add-int/lit8 v14, v6, 0x1

    array-length v15, v5

    if-ge v15, v14, :cond_3

    array-length v15, v5

    mul-int/2addr v15, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v15, "copyOf(this, newSize)"

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v8, v5, v6

    move v6, v14

    goto :goto_6

    :cond_4
    iget v14, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v8, Lmyobfuscated/J0/g;

    if-eqz v14, :cond_a

    move-object v14, v8

    check-cast v14, Lmyobfuscated/J0/g;

    iget-object v14, v14, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v15, v9

    :goto_4
    if-eqz v14, :cond_9

    iget v11, v14, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v12, :cond_5

    move-object v8, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, Lmyobfuscated/a0/d;

    new-array v11, v4, [Landroidx/compose/ui/c;

    invoke-direct {v13, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v13, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_9
    if-ne v15, v12, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v8

    goto :goto_3

    :cond_b
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_c
    const-string v7, "<this>"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/p0/s;->a:Lmyobfuscated/p0/s;

    invoke-static {v5, v9, v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne v2, v12, :cond_f

    new-instance v7, Lmyobfuscated/Xk0/h;

    sub-int/2addr v6, v12

    invoke-direct {v7, v9, v6, v12}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v6, v7, Lmyobfuscated/Xk0/f;->b:I

    if-ltz v6, :cond_12

    move v7, v9

    move v8, v7

    :goto_7
    if-eqz v7, :cond_d

    aget-object v10, v5, v8

    check-cast v10, Landroidx/compose/ui/focus/e;

    invoke-static {v10}, Lmyobfuscated/p0/d;->g(Landroidx/compose/ui/focus/e;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v10, v3}, Landroidx/compose/ui/focus/d;->h(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    aget-object v10, v5, v8

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move v7, v12

    :cond_e
    if-eq v8, v6, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    if-ne v2, v10, :cond_22

    new-instance v7, Lmyobfuscated/Xk0/h;

    sub-int/2addr v6, v12

    invoke-direct {v7, v9, v6, v12}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v6, v7, Lmyobfuscated/Xk0/f;->b:I

    if-ltz v6, :cond_12

    move v7, v9

    :goto_8
    if-eqz v7, :cond_10

    aget-object v8, v5, v6

    check-cast v8, Landroidx/compose/ui/focus/e;

    invoke-static {v8}, Lmyobfuscated/p0/d;->g(Landroidx/compose/ui/focus/e;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v8, v3}, Landroidx/compose/ui/focus/d;->a(Landroidx/compose/ui/focus/e;Lmyobfuscated/Qk0/c;)Z

    move-result v8

    if-eqz v8, :cond_10

    :goto_9
    return v12

    :cond_10
    aget-object v8, v5, v6

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v7, v12

    :cond_11
    if-eqz v6, :cond_12

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_12
    if-ne v2, v12, :cond_13

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/p0/i;->a:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_20

    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {v0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_1e

    iget-object v5, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v5, v5, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v5, v5, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1c

    :goto_b
    if-eqz v1, :cond_1c

    iget v5, v1, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    move-object v5, v1

    const/4 v6, 0x0

    :goto_c
    if-eqz v5, :cond_1b

    instance-of v7, v5, Landroidx/compose/ui/focus/e;

    if-eqz v7, :cond_14

    move-object v11, v5

    goto :goto_f

    :cond_14
    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1a

    instance-of v7, v5, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_1a

    move-object v7, v5

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v9

    :goto_d
    if-eqz v7, :cond_19

    iget v10, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_18

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_15

    move-object v5, v7

    goto :goto_e

    :cond_15
    if-nez v6, :cond_16

    new-instance v6, Lmyobfuscated/a0/d;

    new-array v10, v4, [Landroidx/compose/ui/c;

    invoke-direct {v6, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_17
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_e
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_d

    :cond_19
    if-ne v8, v12, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_c

    :cond_1b
    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_b

    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_a

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_10
    return v9

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used within a parent that has focus."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final x(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z
    .locals 10

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/e;

    invoke-direct {v0, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_10

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v3, v1, [Landroidx/compose/ui/c;

    invoke-direct {v2, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    iget p0, v2, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr p0, v3

    invoke-virtual {v2, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v5, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v5, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_1

    instance-of v7, p0, Landroidx/compose/ui/focus/e;

    if-eqz v7, :cond_3

    check-cast p0, Landroidx/compose/ui/focus/e;

    iget-boolean v7, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v7, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, p0, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_9

    move-object v7, p0

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object p0, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lmyobfuscated/a0/d;

    new-array v9, v1, [Landroidx/compose/ui/c;

    invoke-direct {v6, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v6, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_6
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_8
    if-ne v8, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p0

    goto :goto_2

    :cond_a
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/d;->f(Lmyobfuscated/a0/d;Lmyobfuscated/q0/c;I)Landroidx/compose/ui/focus/e;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/p0/i;->a:Z

    if-eqz v1, :cond_d

    invoke-interface {p3, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->j(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v3

    :cond_e
    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    :goto_7
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Ljava/lang/Boolean;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/u;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->C0()Lmyobfuscated/p0/i;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/p0/i;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0, p2, p3}, Landroidx/compose/ui/focus/d;->g(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->x(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0, p2, p3}, Landroidx/compose/ui/focus/d;->g(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lmyobfuscated/p0/d;->d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    const-string v6, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez p1, :cond_7

    invoke-static {v0}, Lmyobfuscated/p0/d;->c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;

    move-result-object p1

    :cond_7
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->j(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->y(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    if-nez p1, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    if-ne p1, v1, :cond_b

    invoke-static {v0}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lmyobfuscated/p0/d;->c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;

    move-result-object p1

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/d;->j(Landroidx/compose/ui/focus/e;Lmyobfuscated/q0/c;ILmyobfuscated/Qk0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
