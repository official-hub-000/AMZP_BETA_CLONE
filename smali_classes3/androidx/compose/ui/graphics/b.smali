.class public abstract Landroidx/compose/ui/graphics/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;
    .locals 17

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    sget-wide v1, Lmyobfuscated/r0/W;->b:J

    move-wide v9, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p6

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    sget-object v1, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move v12, v0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    sget-wide v13, Lmyobfuscated/r0/D;->a:J

    new-instance v3, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    move-wide v15, v13

    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLmyobfuscated/r0/U;ZJJ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    return-object v0
.end method
