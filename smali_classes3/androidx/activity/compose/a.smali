.class public abstract Landroidx/activity/compose/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;Z)V
    .locals 7

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x158b58d6

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    const/4 p4, 0x1

    :cond_8
    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v0

    const v1, -0x39e2b8c9

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v2, :cond_9

    new-instance v1, Lmyobfuscated/i/a;

    invoke-direct {v1, p4, v0}, Lmyobfuscated/i/a;-><init>(ZLmyobfuscated/Y/N;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lmyobfuscated/i/a;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    const v3, -0x39e2b7b9

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Landroidx/activity/compose/BackHandlerKt$BackHandler$1$1;

    invoke-direct {v4, v1, p4}, Landroidx/activity/compose/BackHandlerKt$BackHandler$1$1;-><init>(Lmyobfuscated/i/a;Z)V

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v4, p3}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/activity/compose/b;->a:Lmyobfuscated/Y/w;

    const v3, -0x7b43639d

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v3, Landroidx/activity/compose/b;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/h/E;

    const v4, 0x64249efd

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->W(I)V

    if-nez v3, :cond_c

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Landroidx/activity/d;->a(Landroid/view/View;)Lmyobfuscated/h/E;

    move-result-object v3

    :cond_c
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    if-nez v3, :cond_f

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    :goto_5
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_e

    instance-of v4, v3, Lmyobfuscated/h/E;

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_6
    check-cast v3, Lmyobfuscated/h/E;

    :cond_f
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lmyobfuscated/h/E;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lmyobfuscated/Y/T;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/A;

    const v5, -0x39e2b650

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v2, :cond_11

    :cond_10
    new-instance v6, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1;

    invoke-direct {v6, v3, v4, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1;-><init>(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/i/a;)V

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v4, v3, v6, p3}, Lmyobfuscated/Y/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_12

    new-instance v0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;

    invoke-direct {v0, p4, p2, p0, p1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;-><init>(ZLmyobfuscated/Qk0/a;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_12
    return-void

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
