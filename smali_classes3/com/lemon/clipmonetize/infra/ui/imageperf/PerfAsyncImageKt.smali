.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;",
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
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v25, p2

    move-object/from16 v23, p5

    move-object/from16 v17, p12

    move-object/from16 v24, p4

    move-object/from16 p12, p6

    move-object/from16 v26, p3

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move-object/from16 v20, p9

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    const v0, 0x4490a5f2

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p16

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v7, p0

    move/from16 v6, p14

    if-eqz v0, :cond_3a

    or-int/lit8 v11, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 p13, p1

    if-eqz v0, :cond_38

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v27, v5, 0x4

    if-eqz v27, :cond_36

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v5, 0x8

    if-eqz v16, :cond_34

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, v5, 0x10

    if-eqz v15, :cond_32

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v14, :cond_30

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_2f

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v11, v0

    :cond_5
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_2d

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_2b

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v3, :cond_29

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v8, v5, 0x400

    move/from16 v28, p15

    if-eqz v8, :cond_26

    or-int/lit8 v13, v28, 0x6

    :goto_a
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_24

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_22

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_c
    const v0, 0x12492493

    and-int v12, v11, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_b

    and-int/lit16 v12, v13, 0x93

    const/16 v0, 0x92

    if-ne v12, v0, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_c
    if-eqz v27, :cond_d

    sget-object v25, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_d
    if-eqz v16, :cond_e

    const-string v26, ""

    :cond_e
    if-eqz v15, :cond_f

    const/16 v24, 0x0

    :cond_f
    if-eqz v14, :cond_10

    const/16 v23, 0x0

    :cond_10
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_11

    const v0, -0x380001

    and-int/2addr v11, v0

    move-object/from16 p12, v23

    :cond_11
    if-eqz v1, :cond_12

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    :cond_12
    if-eqz v2, :cond_13

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    :cond_13
    if-eqz v3, :cond_14

    const/16 v20, 0x0

    :cond_14
    if-eqz v8, :cond_15

    const/16 v19, 0x0

    :cond_15
    if-eqz v9, :cond_16

    const/16 v18, 0x0

    :cond_16
    if-eqz v10, :cond_17

    const/16 v17, 0x0

    :cond_17
    :goto_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const v0, 0x36a36e65

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_19

    :cond_18
    invoke-static {v15}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lcoil3/ImageLoader;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-nez v7, :cond_1f

    const-string v3, ""

    :goto_e
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageOptimizationKt;->a(Ljava/lang/String;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x36a39278

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    invoke-direct {v1, v3, v2}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x36a3a243

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v8, :cond_1d

    :cond_1c
    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;-><init>()V

    sget-object v8, LX/4KG;->a:LX/4KG;

    invoke-virtual {v8}, LX/4KG;->a()J

    move-result-wide v8

    new-instance v12, LX/4KH;

    invoke-direct {v12, v8, v9}, LX/4KH;-><init>(J)V

    iput-object v12, v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->a:Lkotlin/time/TimeMark;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x36a3ba28

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v9, :cond_3f

    :cond_1e
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3e

    if-eqz v3, :cond_3e

    sget-object v8, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->c:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_1b

    :cond_1f
    instance-of v0, v7, Lcoil3/request/ImageRequest;

    if-eqz v0, :cond_20

    move-object v0, v7

    check-cast v0, Lcoil3/request/ImageRequest;

    iget-object v0, v0, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_17

    const v0, -0x380001

    and-int/2addr v11, v0

    goto/16 :goto_d

    :cond_22
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x80

    goto :goto_f

    :cond_24
    and-int/lit8 v0, v28, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_25
    const/16 v0, 0x10

    goto :goto_10

    :cond_26
    and-int/lit8 v0, v28, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    :goto_11
    or-int v13, v28, v0

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x2

    goto :goto_11

    :cond_28
    move/from16 v13, v28

    goto/16 :goto_a

    :cond_29
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x20000000

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_2a
    const/high16 v0, 0x10000000

    goto :goto_12

    :cond_2b
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x4000000

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_2c
    const/high16 v0, 0x2000000

    goto :goto_13

    :cond_2d
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x800000

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_2e
    const/high16 v0, 0x400000

    goto :goto_14

    :cond_2f
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_30
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_31
    const/high16 v0, 0x10000

    goto :goto_15

    :cond_32
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x4000

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_33
    const/16 v0, 0x2000

    goto :goto_16

    :cond_34
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x800

    :goto_17
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_35
    const/16 v0, 0x400

    goto :goto_17

    :cond_36
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    :goto_18
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_37
    const/16 v0, 0x80

    goto :goto_18

    :cond_38
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_39
    const/16 v0, 0x10

    goto :goto_19

    :cond_3a
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3c

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v11, 0x4

    :goto_1a
    or-int/2addr v11, v6

    goto/16 :goto_0

    :cond_3b
    const/4 v11, 0x2

    goto :goto_1a

    :cond_3c
    move v11, v6

    goto/16 :goto_0

    :goto_1b
    :try_start_0
    iget-object v8, v8, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->d:Ljava/util/Map;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_1c

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_27

    :cond_3e
    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlinx/coroutines/Deferred;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, 0x36a3c8ca

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_40

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v9, :cond_41

    :cond_40
    if-eqz v8, :cond_61

    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v9

    if-nez v9, :cond_61

    const/4 v9, 0x1

    :goto_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, 0x36a3d7f6

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_42

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v9, :cond_43

    :cond_42
    new-instance v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$1$1;

    const/4 v9, 0x0

    invoke-direct {v12, v8, v14, v9}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$1$1;-><init>(Lkotlinx/coroutines/Deferred;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v12, v4}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v9, 0x36a3e645

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_44

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v9, :cond_49

    :cond_44
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_60

    move-object v9, v7

    :goto_1e
    instance-of v12, v7, Lcoil3/request/ImageRequest;

    if-eqz v12, :cond_5f

    move-object v12, v7

    check-cast v12, Lcoil3/request/ImageRequest;

    invoke-static {v12}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    move-result-object v12

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_45

    iput-object v9, v12, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    :cond_45
    :goto_1f
    iput-object v3, v12, Lcoil3/request/ImageRequest$Builder;->i:Ljava/lang/String;

    if-nez v8, :cond_46

    invoke-interface {v10}, Lcoil3/ImageLoader;->getMemoryCache()Lcoil3/memory/MemoryCache;

    move-result-object v9

    if-eqz v9, :cond_48

    new-instance v8, Lcoil3/memory/MemoryCache$Key;

    invoke-direct {v8, v3}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v8}, Lcoil3/memory/MemoryCache;->a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v8

    if-eqz v8, :cond_48

    :cond_46
    sget-object v8, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    iput-object v8, v12, Lcoil3/request/ImageRequest$Builder;->y:Lcoil3/size/Precision;

    new-instance v8, Lcoil3/memory/MemoryCache$Key;

    invoke-direct {v8, v3}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;)V

    iput-object v3, v12, Lcoil3/request/ImageRequest$Builder;->f:Ljava/lang/String;

    iget-object v8, v8, Lcoil3/memory/MemoryCache$Key;->b:Ljava/util/Map;

    if-nez v8, :cond_47

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_47
    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iput-object v8, v12, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v12, Lcoil3/request/ImageRequest$Builder;->g:Z

    :cond_48
    invoke-virtual {v12}, Lcoil3/request/ImageRequest$Builder;->d()Lcoil3/Extras$Builder;

    move-result-object v9

    sget-object v8, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->a:Lcoil3/Extras$Key;

    invoke-virtual {v9, v8, v1}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_49
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x36a458f8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4a

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_4b

    :cond_4a
    new-instance v9, LX/4HN;

    invoke-direct {v9, v0}, LX/4HN;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v8, v25

    invoke-static {v8, v9}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v8, 0x36a469a0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4c

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_4d

    :cond_4c
    new-instance v9, LX/48T;

    invoke-direct {v9, v0}, LX/48T;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v15, v9}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v8, 0x36a476d5

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    and-int/lit16 v15, v11, 0x1c00

    const/16 v8, 0x800

    if-ne v15, v8, :cond_5e

    const/4 v8, 0x1

    :goto_20
    or-int/2addr v8, v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4e

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_4f

    :cond_4e
    new-instance v9, LX/4HL;

    move-object/from16 v8, v26

    invoke-direct {v9, v0, v1, v8}, LX/4HL;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v8, v16

    invoke-static {v8, v9}, Landroidx/compose/ui/draw/DrawModifierKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5d

    sget-object v8, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageRenderMode;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageRenderMode;

    :goto_21
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5b

    const/4 v8, 0x1

    if-ne v9, v8, :cond_62

    const v8, -0x620afb77

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v36, 0x0

    const v8, 0x36a4f6bc

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v9, v13, 0x70

    const/16 v8, 0x20

    if-ne v9, v8, :cond_5a

    const/4 v8, 0x1

    :goto_22
    or-int/2addr v14, v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_50

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_51

    :cond_50
    new-instance v9, LX/4HM;

    move-object/from16 v8, v18

    invoke-direct {v9, v0, v8}, LX/4HM;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x36a507b1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v14, v8

    const/16 v8, 0x800

    if-ne v15, v8, :cond_59

    const/4 v8, 0x1

    :goto_23
    or-int/2addr v14, v8

    and-int/lit16 v13, v13, 0x380

    const/16 v8, 0x100

    if-ne v13, v8, :cond_58

    const/4 v8, 0x1

    :goto_24
    or-int/2addr v14, v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_52

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v13, :cond_53

    :cond_52
    new-instance v8, LX/4HK;

    move-object/from16 v14, v26

    move-object/from16 v13, v17

    invoke-direct {v8, v1, v0, v14, v13}, LX/4HK;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p3, 0x0

    const/4 v13, 0x0

    and-int/lit8 p9, v11, 0x70

    const v14, 0xe000

    and-int/2addr v14, v11

    or-int p9, p9, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v11

    or-int p9, p9, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v11

    or-int p9, p9, v14

    shr-int/lit8 v11, v11, 0x15

    and-int/lit8 p10, v11, 0xe

    and-int/lit8 v11, v11, 0x70

    or-int p10, p10, v11

    const p11, 0x1f080

    move-object/from16 v32, v16

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, p12

    move-object/from16 v37, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v22

    move-object/from16 p2, v21

    move-object/from16 p4, v36

    move/from16 p5, v13

    move/from16 p6, v13

    move-object/from16 p7, v36

    move-object/from16 p8, v4

    move-object/from16 v29, v12

    move-object/from16 v30, p13

    move-object/from16 v31, v10

    invoke-static/range {v29 .. v49}, Lcoil3/compose/AsyncImageKt;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil3/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_25
    const v8, 0x36a52c72

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    const/16 v8, 0x800

    if-ne v15, v8, :cond_57

    const/4 v8, 0x1

    :goto_26
    or-int/2addr v10, v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_54

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_55

    :cond_54
    new-instance v9, LX/4HO;

    move-object/from16 v8, v26

    invoke-direct {v9, v0, v1, v8}, LX/4HO;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_55
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/runtime/EffectsKt;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    :goto_27
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, LX/4DW;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, p13

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, p12

    move-object/from16 v37, v22

    move-object/from16 p0, v21

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v17

    move/from16 p5, v6

    move/from16 p6, v28

    move/from16 p7, v5

    invoke-direct/range {v29 .. v45}, LX/4DW;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_56
    return-void

    :cond_57
    const/4 v8, 0x0

    goto :goto_26

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_59
    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_5a
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_5b
    const v8, -0x62123890

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v24, :cond_5c

    const v8, -0x6211cc2f

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v8, v16

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_28
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_25

    :cond_5c
    const v8, -0x6210a099

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v35, 0x0

    shr-int/lit8 v9, v11, 0xc

    and-int/lit8 v8, v9, 0xe

    and-int/lit8 v10, v11, 0x70

    or-int/2addr v10, v8

    and-int/lit16 v8, v9, 0x1c00

    or-int/2addr v10, v8

    const v8, 0xe000

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    const/16 v34, 0x0

    const/16 p0, 0x60

    move-object/from16 v29, v24

    move-object/from16 v30, p13

    move-object/from16 v31, v16

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v36, v4

    move/from16 v37, v9

    invoke-static/range {v29 .. v38}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_28

    :cond_5d
    sget-object v8, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageRenderMode;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageRenderMode;

    goto/16 :goto_21

    :cond_5e
    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_5f
    new-instance v12, Lcoil3/request/ImageRequest$Builder;

    invoke-direct {v12, v15}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iput-object v9, v12, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_60
    move-object v9, v2

    goto/16 :goto_1e

    :cond_61
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_62
    const/4 v1, 0x0

    const v0, 0x36a488c0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Ljava/lang/String;J)V
    .locals 41

    move-object/from16 v11, p1

    iget-boolean v0, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->g:Z

    iget-object v2, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->c:Lcoil3/compose/AsyncImagePainter$State$Success;

    iget-object v0, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->a:Lkotlin/time/TimeMark;

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v6

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcoil3/Image;->getWidth()I

    move-result v9

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcoil3/Image;->getHeight()I

    move-result v8

    :goto_2
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcoil3/request/SuccessResult;->f:Z

    :goto_3
    new-instance v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;

    iget-object v0, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->a:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->b:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->d:I

    move/from16 v40, v0

    iget v0, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->e:I

    move/from16 v39, v0

    iget-wide v0, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->c:J

    move-wide/from16 v20, v0

    iget-object v0, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->h:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    move-object/from16 v19, v0

    iget-wide v13, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->d:J

    iget-wide v2, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->e:J

    iget-wide v0, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->f:J

    iget-object v15, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->i:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-boolean v15, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->m:Z

    move/from16 v17, v15

    iget v15, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->n:I

    move/from16 v16, v15

    iget-object v12, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->o:Ljava/lang/String;

    iget-boolean v11, v11, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->f:Z

    move-object/from16 v15, p2

    move-wide/from16 v31, p3

    move-wide/from16 v22, v20

    move-object/from16 v24, v19

    move-wide/from16 v25, v13

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v16

    move-object/from16 v36, v12

    move/from16 v37, v11

    move/from16 v38, v5

    move-object v12, v4

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move/from16 v16, v40

    move/from16 v17, v39

    move/from16 v18, v9

    move/from16 v19, v8

    move-wide/from16 v20, v6

    invoke-direct/range {v12 .. v38}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;JJJJLjava/lang/String;ZILjava/lang/String;ZZ)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    const/16 v0, 0x12

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "image_url"

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "real_image_url"

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v1, "enter_from"

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->u:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics$Companion;

    iget v5, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->d:I

    iget v1, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v5, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->f:I

    iget v1, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_resolution"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "queue_wait_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    iget-object v1, v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;->a:Ljava/lang/String;

    const-string v0, "cache_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_bytes"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "decode_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-string v1, "image_format"

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v1, "error_msg"

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_visible"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageLoadMetrics;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sampled"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "commerce_image_load_result"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-boolean v5, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->l:Z

    goto/16 :goto_3

    :cond_2
    iget v8, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->k:I

    goto/16 :goto_2

    :cond_3
    iget v9, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->j:I

    goto/16 :goto_1

    :cond_4
    iget-wide v6, v12, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->g:J

    goto/16 :goto_0
.end method
