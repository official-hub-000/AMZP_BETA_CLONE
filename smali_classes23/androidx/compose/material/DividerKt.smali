.class public final Landroidx/compose/material/DividerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 13

    move v9, p1

    move v8, p0

    move-wide/from16 v12, p4

    move-object/from16 p1, p7

    const v0, -0x4a783646

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v11, p3

    and-int/lit8 v4, v11, 0x1

    move v10, p2

    if-eqz v4, :cond_13

    or-int/lit8 v1, v10, 0x6

    :goto_0
    and-int/lit8 v0, v10, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_12

    invoke-virtual {v2, v12, p0}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v1, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v10, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    if-eqz v4, :cond_5

    sget-object p1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v12

    :cond_6
    if-eqz v7, :cond_7

    int-to-float v8, v5

    :cond_7
    if-eqz v6, :cond_8

    int-to-float v9, v3

    :cond_8
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-nez v0, :cond_b

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :goto_5
    const v0, 0x493fbe0d

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    :goto_6
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {p1, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v12, p0}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Landroidx/compose/material/DividerKt$Divider$1;

    invoke-direct/range {v7 .. v14}, Landroidx/compose/material/DividerKt$Divider$1;-><init>(FFIIJLandroidx/compose/ui/Modifier;)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    move v1, v8

    goto :goto_6

    :cond_b
    sget-object p2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 p7, 0xe

    move/from16 p3, v9

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_e
    and-int/lit16 v0, v10, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x400

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v10, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x80

    goto :goto_9

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_15

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x4

    :goto_a
    or-int/2addr v1, v10

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_a

    :cond_15
    move v1, v10

    goto/16 :goto_0
.end method
