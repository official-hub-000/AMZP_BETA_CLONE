.class public abstract Landroidx/compose/material/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/k0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    int-to-float v0, v0

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/g;->a:Lmyobfuscated/k0/m;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, -0x44202ba2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_a

    and-int/lit8 v7, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v7, :cond_9

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-wide/from16 v10, p3

    :goto_7
    and-int/lit16 v7, v1, 0x493

    const/16 v12, 0x492

    if-ne v7, v12, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v3, v5

    move-wide v4, v10

    goto/16 :goto_12

    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v7, v6, 0x1

    sget-object v12, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_e

    :goto_9
    and-int/lit16 v1, v1, -0x1c01

    :cond_e
    move-wide v14, v10

    goto :goto_b

    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    move-object v5, v12

    :cond_10
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r0/t;

    iget-wide v10, v3, Lmyobfuscated/r0/t;->a:J

    sget-object v3, Landroidx/compose/material/c;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v10, v11, v3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v10

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/4 v10, 0x1

    if-le v3, v9, :cond_11

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v9, :cond_13

    :cond_12
    move v3, v10

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v3, :cond_14

    if-ne v9, v11, :cond_17

    :cond_14
    sget-wide v7, Lmyobfuscated/r0/t;->g:J

    invoke-static {v14, v15, v7, v8}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_d
    move-object v9, v3

    goto :goto_f

    :cond_15
    new-instance v3, Lmyobfuscated/r0/m;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    const/4 v9, 0x5

    if-lt v7, v8, :cond_16

    sget-object v7, Lmyobfuscated/r0/n;->a:Lmyobfuscated/r0/n;

    invoke-virtual {v7, v14, v15, v9}, Lmyobfuscated/r0/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v7

    goto :goto_e

    :cond_16
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v14, v15}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v8

    invoke-static {v9}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v13

    invoke-direct {v7, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_e
    invoke-direct {v3, v14, v15, v9, v7}, Lmyobfuscated/r0/m;-><init>(JILandroid/graphics/ColorFilter;)V

    goto :goto_d

    :goto_f
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lmyobfuscated/r0/u;

    if-eqz v2, :cond_1b

    const v3, 0x3a70ac59

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_18

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_19

    if-ne v1, v11, :cond_1a

    :cond_19
    new-instance v1, Landroidx/compose/material/IconKt$Icon$semantics$1$1;

    invoke-direct {v1, v2}, Landroidx/compose/material/IconKt$Icon$semantics$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lmyobfuscated/Qk0/c;

    const/4 v3, 0x0

    invoke-static {v12, v3, v1}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    const v1, 0x3a72cc8b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v1, v12

    :goto_11
    sget v4, Landroidx/compose/ui/platform/l;->a:I

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v7

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v10, v11}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v7, v8}, Lmyobfuscated/q0/e;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1c
    sget-object v12, Landroidx/compose/material/g;->a:Lmyobfuscated/k0/m;

    :cond_1d
    invoke-interface {v5, v12}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    move-object v12, v9

    const/4 v9, 0x0

    sget-object v10, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/b;->d(Lmyobfuscated/k0/m;Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;I)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-interface {v4, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    move-object v3, v5

    move-wide v4, v14

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Landroidx/compose/material/IconKt$Icon$1;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/IconKt$Icon$1;-><init>(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JII)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1e
    return-void
.end method
