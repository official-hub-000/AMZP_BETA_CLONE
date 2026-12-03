.class public abstract LFXi/QJ;
.super Ljava/lang/Object;


# direct methods
.method private static final HI(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, LFXi/QJ;->mUb(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic J2(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFXi/QJ;->ty(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LFXi/QJ;->o()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, LFXi/QJ;->HI(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFXi/QJ;->az(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final az(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LFXi/c;->az()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ck()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final gh(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LFXi/c;->qie()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mUb(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    move/from16 v13, p11

    move/from16 v14, p12

    const-string v2, "viewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "style"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigateToPrivacySettings"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigateAway"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x6a1185a5

    move-object/from16 v4, p10

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v13, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_3

    and-int/lit8 v4, v13, 0x8

    if-nez v4, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_1
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v13

    goto :goto_2

    :cond_3
    move v4, v13

    :goto_2
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_6
    :goto_4
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_7
    move-object/from16 v6, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x100

    goto :goto_5

    :cond_9
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    :goto_6
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_c

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_7

    :cond_b
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v4, v7

    :cond_c
    :goto_8
    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x4000

    goto :goto_9

    :cond_e
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v4, v7

    :cond_f
    :goto_a
    and-int/lit8 v7, v14, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_11

    or-int/2addr v4, v9

    :cond_10
    move-object/from16 v9, p5

    goto :goto_c

    :cond_11
    and-int/2addr v9, v13

    if-nez v9, :cond_10

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v10, 0x10000

    :goto_b
    or-int/2addr v4, v10

    :goto_c
    and-int/lit8 v10, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v10, :cond_13

    or-int v4, v4, v16

    move-object/from16 v15, p6

    goto :goto_e

    :cond_13
    and-int v16, v13, v16

    move-object/from16 v15, p6

    if-nez v16, :cond_15

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v16, 0x80000

    :goto_d
    or-int v4, v4, v16

    :cond_15
    :goto_e
    and-int/lit16 v11, v14, 0x80

    move/from16 v17, v5

    const/high16 v18, 0xc00000

    if-eqz v11, :cond_16

    or-int v4, v4, v18

    move-object/from16 v5, p7

    goto :goto_10

    :cond_16
    and-int v18, v13, v18

    move-object/from16 v5, p7

    if-nez v18, :cond_18

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v19, 0x400000

    :goto_f
    or-int v4, v4, v19

    :cond_18
    :goto_10
    and-int/lit16 v2, v14, 0x100

    const/high16 v20, 0x6000000

    if-eqz v2, :cond_19

    or-int v4, v4, v20

    move-object/from16 v5, p8

    goto :goto_12

    :cond_19
    and-int v20, v13, v20

    move-object/from16 v5, p8

    if-nez v20, :cond_1b

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_11
    or-int v4, v4, v21

    :cond_1b
    :goto_12
    and-int/lit16 v0, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1d

    or-int v4, v4, v21

    :cond_1c
    move/from16 v21, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1d
    and-int v21, v13, v21

    if-nez v21, :cond_1c

    move/from16 v21, v0

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    const/high16 v22, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v22, 0x10000000

    :goto_13
    or-int v4, v4, v22

    :goto_14
    const v22, 0x12492493

    and-int v0, v4, v22

    move/from16 v22, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_20

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v10, p9

    move-object v3, v6

    move-object v0, v8

    move-object v6, v9

    move-object/from16 v8, p7

    move-object v9, v5

    :goto_15
    move-object v7, v15

    goto/16 :goto_2d

    :cond_20
    :goto_16
    if-eqz v17, :cond_21

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v2, v0

    goto :goto_17

    :cond_21
    move-object v2, v6

    :goto_17
    if-eqz v7, :cond_23

    const v0, -0x3c12a11d

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_22

    sget-object v0, LFXi/QJ$j;->n:LFXi/QJ$j;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_18

    :cond_23
    move-object v0, v9

    :goto_18
    if-eqz v10, :cond_25

    const v6, -0x3c129990

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_24

    new-instance v6, LFXi/Dsr;

    invoke-direct {v6}, LFXi/Dsr;-><init>()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v15, v6

    :cond_25
    if-eqz v11, :cond_27

    const v6, -0x3c129450

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_26

    new-instance v6, LFXi/aC;

    invoke-direct {v6}, LFXi/aC;-><init>()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v11, v6

    goto :goto_19

    :cond_27
    move-object/from16 v11, p7

    :goto_19
    if-eqz v22, :cond_29

    const v5, -0x3c128f90

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_28

    new-instance v5, LFXi/C;

    invoke-direct {v5}, LFXi/C;-><init>()V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    :cond_29
    if-eqz v21, :cond_2b

    const v6, -0x3c128950

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_2a

    new-instance v6, LFXi/o;

    invoke-direct {v6}, LFXi/o;-><init>()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1a

    :cond_2b
    move-object/from16 v6, p9

    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v7, -0x1

    const/4 v9, 0x0

    sget-object v9, Landroidx/core/net/Toe/GDEJgAYrPQHfw;->jCshhfmCSGKX:Ljava/lang/String;

    const v10, -0x6a1185a5

    invoke-static {v10, v4, v7, v9}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2c
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move v9, v4

    invoke-virtual {v1}, LR7M/n;->t()LTFv/rv6;

    move-result-object v4

    move v10, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x7

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 p2, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    const/high16 v2, 0x800000

    invoke-static/range {v4 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->t(LTFv/rv6;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, LFXi/s4;

    invoke-virtual/range {v18 .. v18}, LFXi/s4;->nr()Z

    move-result v4

    const v5, -0x3c126d1c

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 v5, v17, 0xe

    const/4 v9, 0x4

    if-eq v5, v9, :cond_2e

    and-int/lit8 v9, v17, 0x8

    if-eqz v9, :cond_2d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_1b

    :cond_2d
    const/4 v9, 0x0

    goto :goto_1c

    :cond_2e
    :goto_1b
    const/4 v9, 0x1

    :goto_1c
    const/high16 v10, 0x380000

    and-int v10, v17, v10

    const/high16 v6, 0x100000

    if-ne v10, v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v6, v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_30

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_31

    :cond_30
    new-instance v9, LFXi/qz;

    invoke-direct {v9, v1, v15}, LFXi/qz;-><init>(LFXi/c;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v6, -0x3c125e5c

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v6, 0x4

    if-eq v5, v6, :cond_33

    and-int/lit8 v6, v17, 0x8

    if-eqz v6, :cond_32

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_1e

    :cond_32
    const/4 v6, 0x0

    goto :goto_1f

    :cond_33
    :goto_1e
    const/4 v6, 0x1

    :goto_1f
    const/high16 v10, 0x1c00000

    and-int v10, v17, v10

    if-ne v10, v2, :cond_34

    const/4 v2, 0x1

    goto :goto_20

    :cond_34
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v2, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_35

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_36

    :cond_35
    new-instance v6, LFXi/Pl;

    invoke-direct {v6, v1, v11}, LFXi/Pl;-><init>(LFXi/c;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v2, -0x3c125024

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v2, 0x4

    if-eq v5, v2, :cond_38

    and-int/lit8 v2, v17, 0x8

    if-eqz v2, :cond_37

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_21

    :cond_37
    const/4 v2, 0x0

    goto :goto_22

    :cond_38
    :goto_21
    const/4 v2, 0x1

    :goto_22
    const/high16 v10, 0xe000000

    and-int v10, v17, v10

    const/high16 v7, 0x4000000

    if-ne v10, v7, :cond_39

    const/4 v7, 0x1

    goto :goto_23

    :cond_39
    const/4 v7, 0x0

    :goto_23
    or-int/2addr v2, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_3a

    goto :goto_24

    :cond_3a
    move-object/from16 v2, v23

    goto :goto_25

    :cond_3b
    :goto_24
    new-instance v7, LFXi/Xo;

    move-object/from16 v2, v23

    invoke-direct {v7, v1, v2}, LFXi/Xo;-><init>(LFXi/c;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v10, -0x3c12414c

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v10, 0x4

    if-eq v5, v10, :cond_3d

    and-int/lit8 v5, v17, 0x8

    if-eqz v5, :cond_3c

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_26

    :cond_3c
    const/4 v5, 0x0

    goto :goto_27

    :cond_3d
    :goto_26
    const/4 v5, 0x1

    :goto_27
    const/high16 v10, 0x70000000

    and-int v10, v17, v10

    move-object/from16 v19, v2

    const/high16 v2, 0x20000000

    if-ne v10, v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_28

    :cond_3e
    const/4 v2, 0x0

    :goto_28
    or-int/2addr v2, v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_40

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_3f

    goto :goto_29

    :cond_3f
    move-object/from16 v2, v24

    goto :goto_2a

    :cond_40
    :goto_29
    new-instance v5, LFXi/eO;

    move-object/from16 v2, v24

    invoke-direct {v5, v1, v2}, LFXi/eO;-><init>(LFXi/c;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    shr-int/lit8 v10, v17, 0x6

    and-int/lit8 v10, v10, 0xe

    and-int/lit8 v16, v17, 0x70

    or-int v10, v10, v16

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v21, v8

    move-object v8, v5

    move-object v5, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v11}, LFXi/Ml;->xMQ(Landroidx/compose/ui/Modifier;LFXi/l3D;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v9

    invoke-virtual/range {v18 .. v18}, LFXi/s4;->t()LFXi/s4$j;

    move-result-object v3

    if-eqz v3, :cond_44

    instance-of v4, v3, LFXi/s4$j$j;

    if-eqz v4, :cond_41

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2b

    :cond_41
    instance-of v4, v3, LFXi/s4$j$n;

    if-eqz v4, :cond_42

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2b

    :cond_42
    instance-of v4, v3, LFXi/s4$j$w6;

    if-eqz v4, :cond_43

    check-cast v3, LFXi/s4$j$w6;

    invoke-virtual {v3}, LFXi/s4$j$w6;->n()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v25

    invoke-interface {v0, v3, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    invoke-virtual {v1}, LFXi/c;->ck()V

    goto :goto_2c

    :cond_43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_44
    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_45
    move-object v6, v0

    move-object v3, v2

    move-object v0, v8

    move-object/from16 v8, v16

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    goto/16 :goto_15

    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_46

    new-instance v0, LFXi/z;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v5, v12

    move v11, v13

    move v12, v14

    invoke-direct/range {v0 .. v12}, LFXi/z;-><init>(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_46
    return-void
.end method

.method public static synthetic n(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFXi/QJ;->qie(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LFXi/QJ;->r()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final o()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final qie(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LFXi/c;->ty()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LFXi/QJ;->ck()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFXi/QJ;->gh(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(LFXi/c;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LFXi/c;->HI()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LFXi/QJ;->Ik()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
