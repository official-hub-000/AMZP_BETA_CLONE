.class public abstract Lmyobfuscated/p0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lmyobfuscated/p0/d;->a:[I

    return-void
.end method

.method public static final a(Landroid/view/View;)Lmyobfuscated/q0/c;
    .locals 6

    sget-object v0, Lmyobfuscated/p0/d;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Lmyobfuscated/q0/c;

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-direct {v1, v2, v4, v5, v0}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    return-object v1
.end method

.method public static final b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/r;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v2, 0x10

    new-array v4, v2, [Landroidx/compose/ui/c;

    invoke-direct {v0, v4}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v4, :cond_2

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v4, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_4

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v4, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_3

    instance-of v5, p0, Landroidx/compose/ui/focus/e;

    if-eqz v5, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/e;

    invoke-static {p0}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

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

    if-ne v6, v1, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lmyobfuscated/a0/d;

    new-array v7, v2, [Landroidx/compose/ui/c;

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
    if-ne v6, v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_d
    :goto_5
    return-object v3

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/H0/g;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;
    .locals 8

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/c;

    invoke-direct {v0, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v4, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_3

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v4, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_2

    instance-of v5, p0, Landroidx/compose/ui/focus/e;

    if-eqz v5, :cond_5

    check-cast p0, Landroidx/compose/ui/focus/e;

    iget-object v5, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v5, v5, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v5

    sget-object v6, Lmyobfuscated/p0/r;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    goto :goto_5

    :cond_4
    return-object p0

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

    if-ne v6, v3, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lmyobfuscated/a0/d;

    new-array v7, v2, [Landroidx/compose/ui/c;

    invoke-direct {v4, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_8
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_a
    if-ne v6, v3, :cond_b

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
    :goto_6
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lmyobfuscated/p0/b;)Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 11

    check-cast p0, Landroidx/compose/ui/c;

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    instance-of v8, v0, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_1

    check-cast v0, Landroidx/compose/ui/focus/e;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v5, Lmyobfuscated/p0/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v7, :cond_0

    if-eq v5, v4, :cond_0

    if-eq v5, v3, :cond_0

    goto :goto_3

    :cond_0
    return-object v0

    :cond_1
    iget v3, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_7

    instance-of v3, v0, Lmyobfuscated/J0/g;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lmyobfuscated/J0/g;

    iget-object v3, v3, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_1
    if-eqz v3, :cond_6

    iget v4, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v0, v3

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v4, v5, [Landroidx/compose/ui/c;

    invoke-direct {v2, v4}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v2}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_16

    new-instance v0, Lmyobfuscated/a0/d;

    new-array v2, v5, [Landroidx/compose/ui/c;

    invoke-direct {v0, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v2, :cond_9

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_15

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr p0, v7

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v2, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_b

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz p0, :cond_a

    iget v2, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_14

    move-object v2, v1

    :goto_6
    if-eqz p0, :cond_a

    instance-of v8, p0, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_d

    check-cast p0, Landroidx/compose/ui/focus/e;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p0

    sget-object v8, Lmyobfuscated/p0/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v7, :cond_c

    if-eq v8, v4, :cond_c

    if-eq v8, v3, :cond_c

    goto :goto_9

    :cond_c
    return-object p0

    :cond_d
    iget v8, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_13

    instance-of v8, p0, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_13

    move-object v8, p0

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v6

    :goto_7
    if-eqz v8, :cond_12

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_11

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_e

    move-object p0, v8

    goto :goto_8

    :cond_e
    if-nez v2, :cond_f

    new-instance v2, Lmyobfuscated/a0/d;

    new-array v10, v5, [Landroidx/compose/ui/c;

    invoke-direct {v2, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {v2, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_10
    invoke-virtual {v2, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_7

    :cond_12
    if-ne v9, v7, :cond_13

    goto :goto_6

    :cond_13
    :goto_9
    invoke-static {v2}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p0

    goto :goto_6

    :cond_14
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_5

    :cond_15
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Landroidx/compose/ui/focus/e;)V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    iget-object v1, v0, Landroidx/compose/ui/focus/a;->c:Lmyobfuscated/C/D;

    invoke-virtual {v0, v1, p0}, Landroidx/compose/ui/focus/a;->b(Lmyobfuscated/C/D;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Landroidx/compose/ui/focus/e;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Landroidx/compose/ui/focus/e;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, v2, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v2, v1, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_8

    if-eq v1, v0, :cond_0

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Lmyobfuscated/p0/b;

    if-eqz v5, :cond_1

    check-cast v2, Lmyobfuscated/p0/b;

    invoke-static {v2}, Lmyobfuscated/p0/d;->e(Lmyobfuscated/p0/b;)Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v5

    invoke-interface {v2, v5}, Lmyobfuscated/p0/b;->x(Landroidx/compose/ui/focus/FocusStateImpl;)V

    goto :goto_5

    :cond_1
    iget v5, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_7

    instance-of v5, v2, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v4, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/platform/c;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0
.end method

.method public static final j(Landroidx/compose/ui/focus/e;)Lmyobfuscated/W8/v;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/c;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/c;

    iget-object p0, p0, Landroidx/compose/ui/focus/c;->f:Lmyobfuscated/W8/v;

    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/focus/e;ILmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_18

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v4, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v4, v4, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v4, v4, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v4, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_7

    move-object v4, v0

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_7

    instance-of v6, v4, Landroidx/compose/ui/focus/e;

    if-eqz v6, :cond_0

    goto :goto_5

    :cond_0
    iget v6, v4, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_6

    instance-of v6, v4, Lmyobfuscated/J0/g;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lmyobfuscated/J0/g;

    iget-object v6, v6, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v7, 0x0

    :goto_3
    if-eqz v6, :cond_5

    iget v8, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1

    move-object v4, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lmyobfuscated/a0/d;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/c;

    invoke-direct {v5, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v7, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v4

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
    move-object v0, v3

    goto :goto_0

    :cond_a
    move-object v4, v3

    :goto_5
    check-cast v4, Landroidx/compose/ui/focus/e;

    if-eqz v4, :cond_b

    sget-object v0, Landroidx/compose/ui/layout/b;->a:Lmyobfuscated/I0/f;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/e;->u(Lmyobfuscated/I0/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H0/b;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/e;->u(Lmyobfuscated/I0/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/H0/b;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :cond_b
    sget-object v0, Landroidx/compose/ui/layout/b;->a:Lmyobfuscated/I0/f;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/e;->u(Lmyobfuscated/I0/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/H0/b;

    if-eqz p0, :cond_17

    const/4 v0, 0x5

    if-ne p1, v0, :cond_c

    :goto_6
    move v2, v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x6

    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x4

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x2

    if-ne p1, v2, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v0, :cond_16

    :goto_7
    check-cast p0, Lmyobfuscated/N/i;

    iget-object p1, p0, Lmyobfuscated/N/i;->b:Lmyobfuscated/D0/i;

    iget-object v0, p0, Lmyobfuscated/N/i;->a:Lmyobfuscated/N/j;

    invoke-interface {v0}, Lmyobfuscated/N/j;->b()I

    move-result v1

    if-lez v1, :cond_15

    invoke-interface {v0}, Lmyobfuscated/N/j;->d()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p0, v2}, Lmyobfuscated/N/i;->h(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Lmyobfuscated/N/j;->f()I

    move-result v1

    goto :goto_8

    :cond_12
    invoke-interface {v0}, Lmyobfuscated/N/j;->e()I

    move-result v1

    :goto_8
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    new-instance v5, Lmyobfuscated/N/e;

    invoke-direct {v5, v1, v1}, Lmyobfuscated/N/e;-><init>(II)V

    invoke-virtual {p1, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_9
    if-nez v3, :cond_14

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N/e;

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/N/i;->c(Lmyobfuscated/N/e;I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N/e;

    iget v3, v1, Lmyobfuscated/N/e;->a:I

    iget v1, v1, Lmyobfuscated/N/e;->b:I

    invoke-virtual {p0, v2}, Lmyobfuscated/N/i;->h(I)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    add-int/lit8 v3, v3, -0x1

    :goto_a
    new-instance v5, Lmyobfuscated/N/e;

    invoke-direct {v5, v3, v1}, Lmyobfuscated/N/e;-><init>(II)V

    invoke-virtual {p1, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N/e;

    invoke-virtual {p1, v1}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/N/j;->c()V

    new-instance v1, Lmyobfuscated/N/h;

    invoke-direct {v1, p0, v4, v2}, Lmyobfuscated/N/h;-><init>(Lmyobfuscated/N/i;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_14
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/N/e;

    invoke-virtual {p1, p0}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lmyobfuscated/N/j;->c()V

    return-object v3

    :cond_15
    :goto_b
    sget-object p0, Lmyobfuscated/N/i;->f:Lmyobfuscated/N/f;

    invoke-interface {p2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_c
    return-object v3

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(I)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p0, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(I)Lmyobfuscated/p0/a;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lmyobfuscated/p0/a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/p0/a;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Lmyobfuscated/p0/a;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    return-object p0

    :cond_3
    new-instance p0, Lmyobfuscated/p0/a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p0, Lmyobfuscated/p0/a;

    invoke-direct {p0, v1}, Lmyobfuscated/p0/a;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Lmyobfuscated/p0/a;

    invoke-direct {p0, v0}, Lmyobfuscated/p0/a;-><init>(I)V

    return-object p0
.end method
