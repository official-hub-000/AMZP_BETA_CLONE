.class public final Landroidx/compose/ui/focus/e;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/e;
.implements Lmyobfuscated/J0/P;
.implements Lmyobfuscated/I0/c;


# instance fields
.field public n:Z

.field public o:Z

.field public p:Landroidx/compose/ui/focus/FocusStateImpl;


# direct methods
.method public static final E0(Landroidx/compose/ui/focus/e;)Z
    .locals 11

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/c;

    invoke-direct {v0, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v5, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_b

    iget v6, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    instance-of v8, v6, Landroidx/compose/ui/focus/e;

    if-eqz v8, :cond_3

    check-cast v6, Landroidx/compose/ui/focus/e;

    iget-object v8, v6, Landroidx/compose/ui/focus/e;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p0

    sget-object v0, Lmyobfuscated/p0/p;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_5

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v4

    :cond_3
    iget v8, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    instance-of v8, v6, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v3

    :goto_3
    if-eqz v8, :cond_8

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v6, v8

    goto :goto_4

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Lmyobfuscated/a0/d;

    new-array v10, v2, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_8
    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v6

    goto :goto_2

    :cond_a
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v3

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public static final F0(Landroidx/compose/ui/focus/e;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, v2, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Landroidx/compose/ui/focus/e;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v2, Landroidx/compose/ui/focus/e;

    iget-object v5, v2, Landroidx/compose/ui/focus/e;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p0

    sget-object v0, Lmyobfuscated/p0/p;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v6, :cond_c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_5

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v6

    :cond_2
    iget v5, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v2, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v7, v1

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/c;

    invoke-direct {v4, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->G0()V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/p0/d;->h(Landroidx/compose/ui/focus/e;)V

    :cond_0
    return-void
.end method

.method public final C0()Lmyobfuscated/p0/i;
    .locals 11

    new-instance v0, Lmyobfuscated/p0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/p0/i;->a:Z

    sget-object v2, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->b:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->c:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->d:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->e:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->f:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->g:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->h:Lmyobfuscated/p0/m;

    iput-object v2, v0, Lmyobfuscated/p0/i;->i:Lmyobfuscated/p0/m;

    sget-object v2, Landroidx/compose/ui/focus/FocusPropertiesImpl$enter$1;->INSTANCE:Landroidx/compose/ui/focus/FocusPropertiesImpl$enter$1;

    iput-object v2, v0, Lmyobfuscated/p0/i;->j:Ljava/lang/Object;

    sget-object v2, Landroidx/compose/ui/focus/FocusPropertiesImpl$exit$1;->INSTANCE:Landroidx/compose/ui/focus/FocusPropertiesImpl$exit$1;

    iput-object v2, v0, Lmyobfuscated/p0/i;->k:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v3, v2, Landroidx/compose/ui/c;->m:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v3

    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_b

    iget-object v5, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v5, v5, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v5, v5, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v4, :cond_9

    iget v5, v4, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_8

    if-eq v4, v2, :cond_0

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_8

    move-object v5, v4

    move-object v7, v6

    :goto_2
    if-eqz v5, :cond_8

    instance-of v8, v5, Lmyobfuscated/p0/k;

    if-eqz v8, :cond_1

    check-cast v5, Lmyobfuscated/p0/k;

    invoke-interface {v5, v0}, Lmyobfuscated/p0/k;->m(Lmyobfuscated/p0/h;)V

    goto :goto_5

    :cond_1
    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_7

    instance-of v8, v5, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_7

    move-object v8, v5

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_2

    move-object v5, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lmyobfuscated/a0/d;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_6
    if-ne v9, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v4, v4, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_a
    move-object v4, v6

    goto :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D0()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->f:Lmyobfuscated/W8/v;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    invoke-virtual {v0, p0}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusStateImpl;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/focus/e;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    :cond_3
    return-object v0
.end method

.method public final G0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, Lmyobfuscated/p0/d;->j(Landroidx/compose/ui/focus/e;)Lmyobfuscated/W8/v;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/W8/v;->a(Lmyobfuscated/W8/v;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/W8/v;->b:Z

    invoke-static {p0}, Landroidx/compose/ui/focus/e;->F0(Landroidx/compose/ui/focus/e;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/focus/e;->E0(Landroidx/compose/ui/focus/e;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_1

    :cond_1
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    :goto_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Re-initializing focus target node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v2, Lmyobfuscated/p0/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/compose/ui/focus/FocusTargetNode$invalidateFocus$1;

    invoke-direct {v2, v0, p0}, Landroidx/compose/ui/focus/FocusTargetNode$invalidateFocus$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/focus/e;)V

    invoke-static {p0, v2}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lmyobfuscated/p0/h;

    invoke-interface {v0}, Lmyobfuscated/p0/h;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v1}, Landroidx/compose/ui/focus/c;->a(IZZ)Z

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string v0, "focusProperties"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final H0(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/p0/d;->j(Landroidx/compose/ui/focus/e;)Lmyobfuscated/W8/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "requires a non-null focus state"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p0/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lmyobfuscated/p0/d;->j(Landroidx/compose/ui/focus/e;)Lmyobfuscated/W8/v;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/W8/v;->a(Lmyobfuscated/W8/v;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/W8/v;->b:Z

    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/e;->H0(Landroidx/compose/ui/focus/FocusStateImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    throw v1

    :cond_2
    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    const/16 v2, 0x8

    check-cast v0, Landroidx/compose/ui/focus/c;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/focus/c;->a(IZZ)Z

    invoke-static {p0}, Lmyobfuscated/p0/d;->f(Landroidx/compose/ui/focus/e;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/focus/e;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    return-void
.end method

.method public final synthetic t()Lmyobfuscated/Fm0/b;
    .locals 1

    sget-object v0, Lmyobfuscated/I0/b;->a:Lmyobfuscated/I0/b;

    return-object v0
.end method

.method public final u(Lmyobfuscated/I0/f;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v3, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v3, v3, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v3, v3, Landroidx/compose/ui/c;->d:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v3, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_7

    move-object v3, v0

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_7

    instance-of v5, v3, Lmyobfuscated/I0/c;

    if-eqz v5, :cond_0

    check-cast v3, Lmyobfuscated/I0/c;

    invoke-interface {v3}, Lmyobfuscated/I0/c;->t()Lmyobfuscated/Fm0/b;

    move-result-object v5

    invoke-virtual {v5, p1}, Lmyobfuscated/Fm0/b;->b(Lmyobfuscated/I0/f;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Lmyobfuscated/I0/c;->t()Lmyobfuscated/Fm0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->k(Lmyobfuscated/I0/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_6

    instance-of v5, v3, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v3, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v4, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v3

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
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, Lmyobfuscated/I0/f;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p1, "ModifierLocal accessed from an unattached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v2
.end method
