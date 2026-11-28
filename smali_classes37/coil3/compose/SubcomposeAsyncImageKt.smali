.class public final Lcoil3/compose/SubcomposeAsyncImageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;II)V
    .locals 12

    move/from16 v4, p8

    move-object/from16 v5, p7

    move/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object v9, p3

    move-object v10, p2

    move-object v11, p1

    const v0, -0x52016e6e

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    const/high16 v0, -0x80000000

    move/from16 v2, p11

    and-int/2addr v0, v2

    move-object/from16 p9, p0

    move/from16 v3, p10

    if-eqz v0, :cond_24

    or-int/lit8 p0, v3, 0x6

    :goto_0
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_22

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_21

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_2
    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_3
    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr p0, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_1e

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr p0, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_1d

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr p0, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_1c

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr p0, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1b

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x4000000

    :goto_8
    or-int/2addr p0, v0

    :cond_7
    const v0, 0x2492493

    and-int/2addr p0, v0

    const v0, 0x2492492

    if-ne p0, v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_9
    if-eqz p1, :cond_a

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_b

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->j()Lcoil3/compose/AsyncImagePainter;

    move-result-object v10

    :cond_b
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_c

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->getContentDescription()Ljava/lang/String;

    move-result-object v9

    :cond_c
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_d

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->getAlignment()Landroidx/compose/ui/Alignment;

    move-result-object v8

    :cond_d
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_e

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->g()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v7

    :cond_e
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_f

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->a()F

    move-result v6

    :cond_f
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_10

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->d()Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v5

    :cond_10
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_11

    invoke-interface/range {p9 .. p9}, Lcoil3/compose/SubcomposeAsyncImageScope;->e()Z

    move-result v4

    :cond_11
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    nop

    const/4 p1, 0x0

    if-eqz v9, :cond_18

    new-instance v0, LX/4Gq;

    invoke-direct {v0, v9}, LX/4Gq;-><init>(Ljava/lang/String;)V

    invoke-static {v11, p1, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :goto_a
    if-eqz v4, :cond_12

    invoke-static {p0}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_12
    new-instance v0, Lcoil3/compose/internal/ContentPainterElement;

    move-object p2, v0

    move-object p3, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move/from16 p6, v6

    move-object/from16 p7, v5

    invoke-direct/range {p2 .. p7}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const v0, -0x1b5b3ee6

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p2, v0, :cond_13

    sget-object p2, Lcoil3/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$2$1;->a:Lcoil3/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$2$1;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x207baf9a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p4

    invoke-static {v1, p0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    const v0, 0x53ca7ea5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_17

    new-instance v0, Lcoil3/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$$inlined$Layout$1;

    invoke-direct {v0, p3}, Lcoil3/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$$inlined$Layout$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p0, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/4Gk;

    move/from16 p7, v3

    move/from16 p8, v2

    move-object/from16 p5, v5

    move/from16 p6, v4

    move-object p3, v7

    move/from16 p4, v6

    move-object p1, v9

    move-object p2, v8

    move-object v11, v11

    move-object p0, v10

    move-object v9, v0

    move-object/from16 v10, p9

    invoke-direct/range {v9 .. v20}, LX/4Gk;-><init>(Lcoil3/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_b

    :cond_18
    move-object p0, v11

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_1b
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_1c
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1e
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1f
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_d
    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_d

    :cond_24
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 p0, 0x4

    :goto_e
    or-int/2addr p0, v3

    goto/16 :goto_0

    :cond_25
    const/4 p0, 0x2

    goto :goto_e

    :cond_26
    move p0, v3

    goto/16 :goto_0

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
