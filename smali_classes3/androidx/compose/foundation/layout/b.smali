.class public abstract Landroidx/compose/foundation/layout/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;ZLmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V
    .locals 10

    move-object v0, p4

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x6a3450fd

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    goto :goto_1

    :cond_2
    move v2, p5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, p5, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p6, 0x8

    const/16 v8, 0x800

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, p5, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v8

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_b
    :goto_7
    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    :goto_8
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object p0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    :cond_e
    if-eqz v3, :cond_f

    sget-object p1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    :cond_f
    const/4 v1, 0x0

    if-eqz v6, :cond_10

    move p2, v1

    :cond_10
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    and-int/lit16 v6, v2, 0x1c00

    if-ne v6, v8, :cond_11

    const/4 v6, 0x1

    goto :goto_a

    :cond_11
    move v6, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v6, :cond_13

    :cond_12
    new-instance v7, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;

    invoke-direct {v7, v3, p3}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;-><init>(Lmyobfuscated/H0/u;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lmyobfuscated/Qk0/e;

    and-int/lit8 v2, v2, 0xe

    invoke-static {p0, v7, v0, v2, v1}, Landroidx/compose/ui/layout/d;->b(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    goto :goto_8

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$2;

    move-object v4, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$2;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;ZLmyobfuscated/Qk0/f;II)V

    iput-object v0, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_14
    return-void
.end method

.method public static b(FI)Lmyobfuscated/K/v;
    .locals 1

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    int-to-float p0, v0

    :cond_0
    int-to-float p1, v0

    new-instance v0, Lmyobfuscated/K/v;

    invoke-direct {v0, p0, p1, p0, p1}, Lmyobfuscated/K/v;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(FFFF)Lmyobfuscated/K/v;
    .locals 1

    new-instance v0, Lmyobfuscated/K/v;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/K/v;-><init>(FFFF)V

    return-object v0
.end method

.method public static d(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(F)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    new-instance v1, Landroidx/compose/foundation/layout/OffsetKt$offset$2;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/OffsetKt$offset$2;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    new-instance p3, Landroidx/compose/foundation/layout/OffsetElement;

    new-instance v0, Landroidx/compose/foundation/layout/OffsetKt$offset$1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/OffsetKt$offset$1;-><init>(FF)V

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    invoke-interface {p0, p3}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lmyobfuscated/k0/m;Lmyobfuscated/K/u;)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    new-instance v1, Landroidx/compose/foundation/layout/PaddingKt$padding$4;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/PaddingKt$padding$4;-><init>(Lmyobfuscated/K/u;)V

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lmyobfuscated/K/u;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v1, Landroidx/compose/foundation/layout/PaddingKt$padding$3;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/PaddingKt$padding$3;-><init>(F)V

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v1, Landroidx/compose/foundation/layout/PaddingKt$padding$2;

    invoke-direct {v1, p1, p2}, Landroidx/compose/foundation/layout/PaddingKt$padding$2;-><init>(FF)V

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lmyobfuscated/k0/m;FFFF)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v1, Landroidx/compose/foundation/layout/PaddingKt$padding$1;

    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt$padding$1;-><init>(FFFF)V

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/b;->k(Lmyobfuscated/k0/m;FFFF)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
