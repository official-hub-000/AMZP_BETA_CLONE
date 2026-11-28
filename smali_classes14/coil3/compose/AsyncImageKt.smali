.class public final Lcoil3/compose/AsyncImageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/compose/internal/AsyncImageState;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "IZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x49b4d5f6    # 1481406.8f

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x4

    move-object/from16 v12, p0

    if-nez v0, :cond_21

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v20, 0x4

    :goto_0
    or-int v20, v20, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 p12, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    :goto_2
    or-int v20, v20, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_3
    or-int v20, v20, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p11, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_4
    or-int v20, v20, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_5
    or-int v20, v20, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v10, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_6
    or-int v20, v20, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v9, p6

    if-nez v0, :cond_5

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    :goto_7
    or-int v20, v20, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move/from16 v8, p7

    if-nez v0, :cond_6

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x800000

    :goto_8
    or-int v20, v20, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v7, p8

    if-nez v0, :cond_7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x4000000

    :goto_9
    or-int v20, v20, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move/from16 v6, p9

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000000

    :goto_a
    or-int v20, v20, v0

    :cond_8
    move/from16 p0, p13

    and-int/lit8 v0, p0, 0x6

    move/from16 v5, p10

    if-nez v0, :cond_16

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    or-int v19, p0, v1

    :goto_c
    const v1, 0x12492493

    and-int v1, v1, v20

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v19, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_9
    iget-object v14, v12, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/Object;

    nop

    const v0, -0x13a0feae

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    instance-of v0, v14, Lcoil3/request/ImageRequest;

    if-eqz v0, :cond_c

    move-object v13, v14

    check-cast v13, Lcoil3/request/ImageRequest;

    iget-object v1, v13, Lcoil3/request/ImageRequest;->y:Lcoil3/request/ImageRequest$Defined;

    iget-object v1, v1, Lcoil3/request/ImageRequest$Defined;->k:Lcoil3/size/SizeResolver;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    iget-object v14, v12, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    iget-object v2, v12, Lcoil3/compose/internal/AsyncImageState;->b:Lcoil3/compose/EqualityDelegate;

    shr-int/lit8 v0, v20, 0x3

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v20, 0x6

    const v16, 0xe000

    and-int v18, v1, v16

    or-int v0, v0, v18

    shr-int/lit8 v17, v20, 0xc

    const/high16 v16, 0x70000

    and-int v17, v17, v16

    or-int v0, v0, v17

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, p11

    move-object/from16 p4, v15

    move-object/from16 p5, v9

    move/from16 p6, v6

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p9, v0

    invoke-static/range {p1 .. p9}, Lcoil3/compose/AsyncImagePainterKt;->a(Ljava/lang/Object;Lcoil3/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILcoil3/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object p2

    iget-object v2, v13, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    instance-of v0, v2, Lcoil3/compose/internal/ConstraintsSizeResolver;

    if-eqz v0, :cond_b

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-interface {v11, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    :goto_e
    shl-int/lit8 v0, v20, 0x3

    and-int/lit16 v2, v0, 0x380

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    or-int v2, v2, v18

    and-int v0, v1, v16

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v1, v2

    shl-int/lit8 v2, v19, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    move-object/from16 p3, p12

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move/from16 p6, v8

    move-object/from16 p7, v7

    move/from16 p8, v5

    move-object/from16 p9, v3

    move/from16 p10, v1

    invoke-static/range {p1 .. p10}, Lcoil3/compose/AsyncImageKt;->c(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;I)V

    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/4Gl;

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move-object v13, v11

    move-object/from16 v14, p11

    move-object v15, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object v10, v0

    move-object v11, v12

    move-object/from16 v12, p12

    invoke-direct/range {v10 .. v23}, LX/4Gl;-><init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    move-object/from16 p1, v11

    goto :goto_e

    :cond_c
    const v1, 0x48abe090    # 352004.5f

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/layout/ContentScale$Companion;->f:Landroidx/compose/ui/layout/FixedScale;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v2, Lcoil3/size/SizeResolver;->K8:Lcoil3/size/RealSizeResolver;

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v0, :cond_11

    const v0, -0x332d3d42

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v14, Lcoil3/request/ImageRequest;

    const v0, 0x48abf7cd

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v0, :cond_e

    :cond_d
    invoke-static {v14}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    move-result-object v0

    iput-object v2, v0, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lcoil3/request/ImageRequest;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_f
    const v1, 0x48abebae

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_10

    new-instance v2, Lcoil3/compose/internal/ConstraintsSizeResolver;

    invoke-direct {v2}, Lcoil3/compose/internal/ConstraintsSizeResolver;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcoil3/compose/internal/ConstraintsSizeResolver;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_10

    :cond_11
    const v0, -0x332abd66

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x48ac129e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v0, :cond_13

    :cond_12
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    invoke-direct {v0, v1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lcoil3/request/ImageRequest;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_f

    :cond_15
    const/4 v1, 0x2

    goto/16 :goto_b

    :cond_16
    move/from16 v19, p0

    goto/16 :goto_c

    :cond_17
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_18
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_19
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1b
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1c
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_20
    const/16 v20, 0x2

    goto/16 :goto_0

    :cond_21
    move/from16 v20, v4

    goto/16 :goto_1
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil3/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcoil3/ImageLoader;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State$Loading;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State$Success;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State$Error;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "IZ",
            "Lcoil3/compose/EqualityDelegate;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v7, p16

    move/from16 v6, p20

    move-object/from16 v12, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move/from16 v17, p12

    move/from16 v20, p15

    move-object/from16 v18, p13

    move/from16 v19, p14

    const v5, -0x5cd234e7

    move-object/from16 v9, p17

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_0

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_0
    and-int/lit8 v5, v6, 0x10

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v5, v6, 0x20

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_3

    move-object v8, v3

    :cond_3
    and-int/lit16 v5, v6, 0x80

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    :cond_4
    and-int/lit16 v5, v6, 0x100

    if-eqz v5, :cond_5

    const/4 v1, 0x0

    :cond_5
    and-int/lit16 v5, v6, 0x200

    if-eqz v5, :cond_6

    const/4 v0, 0x0

    :cond_6
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_7

    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_7
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_8

    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_8
    and-int/lit16 v5, v6, 0x1000

    if-eqz v5, :cond_9

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_9
    and-int/lit16 v5, v6, 0x2000

    if-eqz v5, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit16 v5, v6, 0x4000

    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    :cond_b
    const v5, 0x8000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    const/16 v20, 0x1

    :cond_c
    const/high16 v5, 0x10000

    and-int/2addr v6, v5

    if-eqz v6, :cond_d

    sget-object v7, Lcoil3/compose/EqualityDelegateKt;->a:Lcoil3/compose/EqualityDelegateKt$DefaultModelEqualityDelegate$1;

    :cond_d
    new-instance v10, Lcoil3/compose/internal/AsyncImageState;

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    invoke-direct {v10, v6, v7, v5}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/EqualityDelegate;Lcoil3/ImageLoader;)V

    nop

    if-nez v4, :cond_e

    if-nez v3, :cond_e

    if-eqz v8, :cond_11

    :cond_e
    new-instance v13, LX/316;

    invoke-direct {v13, v4, v8, v3}, LX/316;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V

    :goto_0
    if-nez v2, :cond_f

    if-nez v1, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    new-instance v14, LX/317;

    invoke-direct {v14, v2, v1, v0}, LX/317;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    and-int/lit8 v22, p18, 0x70

    shr-int/lit8 v0, p18, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v22, v22, v0

    shl-int/lit8 v1, p19, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int v22, v22, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int v22, v22, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int v22, v22, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int v22, v22, v0

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int v22, v22, v1

    shr-int/lit8 v0, p19, 0xf

    and-int/lit8 p0, v0, 0xe

    move-object/from16 v11, p1

    move-object/from16 v21, v9

    invoke-static/range {v10 .. v23}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_10
    const/4 v14, 0x0

    goto :goto_1

    :cond_11
    sget-object v3, Lcoil3/compose/AsyncImagePainter;->q:Lcoil3/compose/AsyncImagePainter$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcoil3/compose/AsyncImagePainter;->r:LX/4H8;

    goto :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    const v0, -0xe2b9817

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v15, p9

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_18

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    move/from16 v12, p5

    if-nez v0, :cond_4

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    move-object/from16 v13, p6

    if-nez v0, :cond_5

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    move/from16 v14, p7

    if-nez v0, :cond_6

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v2, v0

    :cond_6
    const v0, 0x492493

    and-int/2addr v2, v0

    const v0, 0x492492

    if-ne v2, v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    nop

    const/4 v2, 0x0

    if-eqz v9, :cond_e

    new-instance v0, LX/4Gq;

    invoke-direct {v0, v9}, LX/4Gq;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_9
    if-eqz v14, :cond_8

    invoke-static {v2}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :cond_8
    new-instance v0, Lcoil3/compose/internal/ContentPainterElement;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move/from16 p4, v12

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;)V

    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v0, 0x28f683eb

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_9

    sget-object v4, Lcoil3/compose/AsyncImageKt$Content$2$1;->a:Lcoil3/compose/AsyncImageKt$Content$2$1;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x207baf9a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v6

    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    const v0, 0x53ca7ea5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_d

    new-instance v0, Lcoil3/compose/AsyncImageKt$Content$$inlined$Layout$1;

    invoke-direct {v0, v5}, Lcoil3/compose/AsyncImageKt$Content$$inlined$Layout$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, LX/4Gm;

    invoke-direct/range {v6 .. v15}, LX/4Gm;-><init>(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZI)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_a

    :cond_e
    move-object v2, v7

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_10
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_11
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_12
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_18
    move v2, v15

    goto/16 :goto_1

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
