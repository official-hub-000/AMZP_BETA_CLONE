.class public final Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZFFFILandroidx/compose/runtime/Composer;II)V
    .locals 16

    move/from16 v1, p5

    move/from16 v2, p4

    move/from16 v3, p3

    move/from16 v4, p2

    move/from16 v5, p1

    const v0, -0x60d69a0b

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    move/from16 p2, p8

    and-int/lit8 v7, p2, 0x1

    const/4 v8, 0x2

    move/from16 v6, p0

    move/from16 v0, p7

    if-eqz v7, :cond_19

    or-int/lit8 v9, v0, 0x6

    :goto_0
    and-int/lit8 v13, p2, 0x2

    if-eqz v13, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p2, 0x4

    if-eqz v12, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p2, 0x8

    if-eqz v11, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p2, 0x10

    if-eqz v10, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_4

    and-int/lit8 v7, p2, 0x20

    if-nez v7, :cond_10

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000

    :goto_5
    or-int/2addr v9, v7

    :cond_4
    const v7, 0x12493

    and-int/2addr v9, v7

    const v7, 0x12492

    if-ne v9, v7, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v7

    if-nez v7, :cond_f

    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_6
    if-eqz v13, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v12, :cond_8

    const/16 v4, 0xe

    int-to-float v4, v4

    :cond_8
    if-eqz v11, :cond_9

    int-to-float v3, v8

    :cond_9
    if-eqz v10, :cond_a

    int-to-float v2, v8

    :cond_a
    and-int/lit8 v7, p2, 0x20

    if-eqz v7, :cond_b

    const v1, 0x7f08284d

    :cond_b
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    invoke-static {v1, v15}, Landroidx/compose/ui/res/PainterResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p3

    const/4 v13, 0x0

    const/16 p8, 0xc

    move/from16 p4, v3

    move/from16 p5, v2

    move/from16 p6, v13

    move/from16 p7, v13

    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 p0, 0x30

    const/16 p1, 0x78

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :cond_c
    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v7, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;

    move/from16 p0, v1

    move/from16 p1, v0

    move v14, v3

    move v15, v2

    move v12, v5

    move v13, v4

    move-object v10, v7

    move v11, v6

    invoke-direct/range {v10 .. v18}, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt$FavoriteMarkCompose$1;-><init>(ZZFFFIII)V

    iput-object v7, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_10
    const/high16 v7, 0x10000

    goto :goto_5

    :cond_11
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, 0x4000

    :goto_8
    or-int/2addr v9, v7

    goto/16 :goto_4

    :cond_12
    const/16 v7, 0x2000

    goto :goto_8

    :cond_13
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x800

    :goto_9
    or-int/2addr v9, v7

    goto/16 :goto_3

    :cond_14
    const/16 v7, 0x400

    goto :goto_9

    :cond_15
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v7, 0x100

    :goto_a
    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_16
    const/16 v7, 0x80

    goto :goto_a

    :cond_17
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v7, 0x20

    :goto_b
    or-int/2addr v9, v7

    goto/16 :goto_1

    :cond_18
    const/16 v7, 0x10

    goto :goto_b

    :cond_19
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1b

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v9, 0x4

    :goto_c
    or-int/2addr v9, v0

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x2

    goto :goto_c

    :cond_1b
    move v9, v0

    goto/16 :goto_0
.end method
