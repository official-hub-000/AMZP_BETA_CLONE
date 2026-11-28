.class public final Landroidx/compose/material/ScaffoldKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/ScaffoldKt;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;->e:Landroidx/compose/material/ScaffoldKt$LocalFabPlacement$1;

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/material/ScaffoldKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ScaffoldKt;->c:F

    return-void
.end method

.method public static final a(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x868658c

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v12, p9

    and-int/lit8 v0, v12, 0xe

    move v4, p0

    if-nez v0, :cond_14

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v12

    :goto_1
    and-int/lit8 v0, v12, 0x70

    move v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x380

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0x1c00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v12

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    move-object/from16 v9, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const v0, 0x16db6db

    and-int/2addr v1, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    const v0, -0x2d275874

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p0, v0, :cond_9

    :cond_8
    new-instance p0, Landroidx/compose/material/ScaffoldKt$LegacyScaffoldLayout$1$1;

    move-object p1, v6

    move-object p2, v8

    move-object/from16 p3, v9

    move/from16 p4, v5

    move/from16 p5, v4

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v7

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material/ScaffoldKt$LegacyScaffoldLayout$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p0, v3, v2, v1}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Landroidx/compose/material/ScaffoldKt$LegacyScaffoldLayout$2;

    invoke-direct/range {v3 .. v12}, Landroidx/compose/material/ScaffoldKt$LegacyScaffoldLayout$2;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_c
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_d
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_e
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    move v1, v12

    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ScaffoldState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-wide/from16 v0, p18

    move-wide/from16 v18, p16

    move-wide/from16 v20, p14

    move-object/from16 v31, p0

    move-object/from16 v24, p8

    move/from16 p6, p6

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v30, p1

    move-object/from16 p10, p10

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move/from16 v25, p7

    move-wide/from16 v16, p20

    move-wide/from16 v10, p12

    move/from16 v23, p9

    move/from16 v22, p11

    const v2, 0x3dd6e159

    move-object/from16 v3, p23

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p26

    and-int/lit8 p5, v5, 0x1

    move/from16 v7, p24

    if-eqz p5, :cond_48

    or-int/lit8 v9, v7, 0x6

    :goto_0
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_0

    and-int/lit8 v2, v5, 0x2

    if-nez v2, :cond_47

    move-object/from16 v2, v30

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v2, 0x20

    :goto_1
    or-int/2addr v9, v2

    :cond_0
    and-int/lit8 p4, v5, 0x4

    if-eqz p4, :cond_45

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, v5, 0x8

    const/16 p2, 0x800

    if-eqz p3, :cond_43

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v5, 0x10

    const/16 v32, 0x2000

    const p0, 0xe000

    if-eqz p1, :cond_41

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v43, v5, 0x20

    const/high16 v42, 0x20000

    const/high16 v41, 0x70000

    const/high16 v40, 0x10000

    if-eqz v43, :cond_3f

    const/high16 v2, 0x30000

    or-int/2addr v9, v2

    :cond_4
    :goto_5
    and-int/lit8 v39, v5, 0x40

    const/high16 v38, 0x100000

    const/high16 v37, 0x380000

    if-eqz v39, :cond_3d

    const/high16 v2, 0x180000

    or-int/2addr v9, v2

    :cond_5
    :goto_6
    and-int/lit16 v15, v5, 0x80

    const/high16 v36, 0x400000

    const/high16 v35, 0xc00000

    const/high16 v34, 0x1c00000

    if-eqz v15, :cond_3b

    or-int v9, v9, v35

    :cond_6
    :goto_7
    and-int/lit16 v14, v5, 0x100

    const/high16 v33, 0xe000000

    if-eqz v14, :cond_39

    const/high16 v2, 0x6000000

    or-int/2addr v9, v2

    :cond_7
    :goto_8
    and-int/lit16 v13, v5, 0x200

    if-eqz v13, :cond_37

    const/high16 v2, 0x30000000

    or-int/2addr v9, v2

    :cond_8
    :goto_9
    move/from16 v6, p25

    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_36

    and-int/lit16 v2, v5, 0x400

    if-nez v2, :cond_35

    move-object/from16 v2, p10

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x4

    :goto_a
    or-int v8, v6, v2

    :goto_b
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_33

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v2, v6, 0x380

    if-nez v2, :cond_a

    and-int/lit16 v2, v5, 0x1000

    if-nez v2, :cond_32

    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v2, 0x100

    :goto_d
    or-int/2addr v8, v2

    :cond_a
    and-int/lit16 v2, v6, 0x1c00

    if-nez v2, :cond_b

    and-int/lit16 v2, v5, 0x2000

    if-nez v2, :cond_31

    move-wide/from16 v2, v20

    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_31

    :goto_e
    or-int v8, v8, p2

    :cond_b
    and-int v2, v6, p0

    if-nez v2, :cond_d

    and-int/lit16 v2, v5, 0x4000

    if-nez v2, :cond_c

    move-wide/from16 v2, v18

    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v32, 0x4000

    :cond_c
    or-int v8, v8, v32

    :cond_d
    and-int v2, v6, v41

    const v32, 0x8000

    if-nez v2, :cond_e

    and-int v2, v5, v32

    if-nez v2, :cond_30

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x20000

    :goto_f
    or-int/2addr v8, v2

    :cond_e
    and-int v2, v6, v37

    if-nez v2, :cond_f

    and-int v2, v5, v40

    if-nez v2, :cond_2f

    move-wide/from16 v2, v16

    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_10
    or-int v8, v8, v38

    :cond_f
    and-int v2, v5, v42

    move-object/from16 p22, p22

    if-eqz v2, :cond_2d

    or-int v8, v8, v35

    :cond_10
    :goto_11
    const v2, 0x5b6db6db

    and-int v3, v9, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_11

    const v2, 0x16db6db

    and-int v3, v8, v2

    const v2, 0x492492

    if-ne v3, v2, :cond_11

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_12
    if-eqz p5, :cond_13

    sget-object v31, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_13
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_14

    invoke-static {v4}, Landroidx/compose/material/ScaffoldKt;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/ScaffoldState;

    move-result-object v30

    and-int/lit8 v9, v9, -0x71

    :cond_14
    if-eqz p4, :cond_15

    sget-object v2, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_15
    if-eqz p3, :cond_16

    sget-object v2, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_16
    if-eqz p1, :cond_17

    sget-object v2, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_17
    if-eqz v43, :cond_18

    sget-object v2, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_18
    if-eqz v39, :cond_19

    sget-object v2, Landroidx/compose/material/FabPosition;->a:Landroidx/compose/material/FabPosition$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p6, Landroidx/compose/material/FabPosition;->c:I

    :cond_19
    if-eqz v15, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    if-eqz v14, :cond_1b

    const/16 v24, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v23, 0x1

    :cond_1c
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/material/Shapes;->c:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 p10, v2

    and-int/lit8 v8, v8, -0xf

    :cond_1d
    if-eqz v12, :cond_1e

    sget-object v2, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/material/DrawerDefaults;->b:F

    :cond_1e
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_1f

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v10

    and-int/lit16 v8, v8, -0x381

    :cond_1f
    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_20

    invoke-static {v10, v11, v4}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v20

    and-int/lit16 v8, v8, -0x1c01

    :cond_20
    and-int/lit16 v2, v5, 0x4000

    if-eqz v2, :cond_21

    sget-object v2, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/DrawerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const v2, -0xe001

    and-int/2addr v8, v2

    :cond_21
    and-int v2, v5, v32

    if-eqz v2, :cond_22

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->b()J

    move-result-wide v0

    const v2, -0x70001

    and-int/2addr v8, v2

    :cond_22
    and-int v2, v5, v40

    if-eqz v2, :cond_23

    invoke-static {v0, v1, v4}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const v2, -0x380001

    and-int/2addr v8, v2

    :cond_23
    :goto_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->c(F)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v43

    shl-int/lit8 v3, v9, 0x3

    and-int/lit8 p24, v3, 0x70

    and-int/lit16 v2, v3, 0x380

    or-int p24, p24, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int p24, p24, v2

    and-int v2, v3, p0

    or-int p24, p24, v2

    and-int v2, v3, v41

    or-int p24, p24, v2

    and-int v2, v3, v37

    or-int p24, p24, v2

    and-int v2, v3, v34

    or-int p24, p24, v2

    and-int v2, v3, v33

    or-int p24, p24, v2

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int p24, p24, v3

    shr-int/lit8 v2, v9, 0x1b

    and-int/lit8 p25, v2, 0xe

    shl-int/lit8 v3, v8, 0x3

    and-int/lit8 v2, v3, 0x70

    or-int p25, p25, v2

    and-int/lit16 v2, v3, 0x380

    or-int p25, p25, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int p25, p25, v2

    and-int v2, v3, p0

    or-int p25, p25, v2

    and-int v2, v3, v41

    or-int p25, p25, v2

    and-int v2, v3, v37

    or-int p25, p25, v2

    and-int v2, v3, v34

    or-int p25, p25, v2

    and-int v3, v3, v33

    or-int p25, p25, v3

    const/16 p26, 0x0

    move-object/from16 p0, v31

    move-object/from16 p1, v30

    move-object/from16 p2, v29

    move-object/from16 p3, v28

    move-object/from16 p4, v27

    move-object/from16 p5, v26

    move/from16 p6, p6

    move/from16 p7, v25

    move-object/from16 p8, v24

    move/from16 p9, v23

    move-object/from16 p10, p10

    move/from16 p11, v22

    move-wide/from16 p12, v10

    move-wide/from16 p14, v20

    move-wide/from16 p16, v18

    move-wide/from16 p18, v0

    move-wide/from16 p20, v16

    move-object/from16 p22, p22

    move-object/from16 p23, v4

    invoke-static/range {v43 .. v70}, Landroidx/compose/material/ScaffoldKt;->c(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v2, Landroidx/compose/material/ScaffoldKt$Scaffold$3;

    move-object/from16 v32, v2

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move/from16 v39, p6

    move/from16 v40, v25

    move-object/from16 v41, v24

    move/from16 v42, v23

    move-object/from16 v43, p10

    move/from16 p0, v22

    move-wide/from16 p1, v10

    move-wide/from16 p3, v20

    move-wide/from16 p5, v18

    move-wide/from16 p7, v0

    move-wide/from16 p9, v16

    move-object/from16 p11, p22

    move/from16 p12, v7

    move/from16 p13, v6

    move/from16 p14, v5

    invoke-direct/range {v32 .. v58}, Landroidx/compose/material/ScaffoldKt$Scaffold$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void

    :cond_25
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_26

    and-int/lit8 v9, v9, -0x71

    :cond_26
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_27

    and-int/lit8 v8, v8, -0xf

    :cond_27
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_28

    and-int/lit16 v8, v8, -0x381

    :cond_28
    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_29

    and-int/lit16 v8, v8, -0x1c01

    :cond_29
    and-int/lit16 v2, v5, 0x4000

    if-eqz v2, :cond_2a

    const v2, -0xe001

    and-int/2addr v8, v2

    :cond_2a
    and-int v2, v5, v32

    if-eqz v2, :cond_2b

    const v2, -0x70001

    and-int/2addr v8, v2

    :cond_2b
    and-int v2, v5, v40

    if-eqz v2, :cond_23

    const v2, -0x380001

    and-int/2addr v8, v2

    goto/16 :goto_12

    :cond_2c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_13

    :cond_2d
    and-int v2, v6, v34

    if-nez v2, :cond_10

    move-object/from16 v2, p22

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/high16 v36, 0x800000

    :cond_2e
    or-int v8, v8, v36

    goto/16 :goto_11

    :cond_2f
    const/high16 v38, 0x80000

    goto/16 :goto_10

    :cond_30
    const/high16 v2, 0x10000

    goto/16 :goto_f

    :cond_31
    const/16 p2, 0x400

    goto/16 :goto_e

    :cond_32
    const/16 v2, 0x80

    goto/16 :goto_d

    :cond_33
    and-int/lit8 v2, v6, 0x70

    if-nez v2, :cond_9

    move/from16 v2, v22

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x20

    :goto_14
    or-int/2addr v8, v2

    goto/16 :goto_c

    :cond_34
    const/16 v2, 0x10

    goto :goto_14

    :cond_35
    const/4 v2, 0x2

    goto/16 :goto_a

    :cond_36
    move v8, v6

    goto/16 :goto_b

    :cond_37
    const/high16 v2, 0x70000000

    and-int/2addr v2, v7

    if-nez v2, :cond_8

    move/from16 v2, v23

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_38

    const/high16 v2, 0x20000000

    :goto_15
    or-int/2addr v9, v2

    goto/16 :goto_9

    :cond_38
    const/high16 v2, 0x10000000

    goto :goto_15

    :cond_39
    and-int v2, v7, v33

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/high16 v2, 0x4000000

    :goto_16
    or-int/2addr v9, v2

    goto/16 :goto_8

    :cond_3a
    const/high16 v2, 0x2000000

    goto :goto_16

    :cond_3b
    and-int v2, v7, v34

    if-nez v2, :cond_6

    move/from16 v2, v25

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/high16 v2, 0x800000

    :goto_17
    or-int/2addr v9, v2

    goto/16 :goto_7

    :cond_3c
    const/high16 v2, 0x400000

    goto :goto_17

    :cond_3d
    and-int v2, v7, v37

    if-nez v2, :cond_5

    move/from16 v2, p6

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/high16 v2, 0x100000

    :goto_18
    or-int/2addr v9, v2

    goto/16 :goto_6

    :cond_3e
    const/high16 v2, 0x80000

    goto :goto_18

    :cond_3f
    and-int v2, v7, v41

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/high16 v2, 0x20000

    :goto_19
    or-int/2addr v9, v2

    goto/16 :goto_5

    :cond_40
    const/high16 v2, 0x10000

    goto :goto_19

    :cond_41
    and-int v2, v7, p0

    if-nez v2, :cond_3

    move-object/from16 v2, v27

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v2, 0x4000

    :goto_1a
    or-int/2addr v9, v2

    goto/16 :goto_4

    :cond_42
    const/16 v2, 0x2000

    goto :goto_1a

    :cond_43
    and-int/lit16 v2, v7, 0x1c00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x800

    :goto_1b
    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_44
    const/16 v2, 0x400

    goto :goto_1b

    :cond_45
    and-int/lit16 v2, v7, 0x380

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/16 v2, 0x100

    :goto_1c
    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_46
    const/16 v2, 0x80

    goto :goto_1c

    :cond_47
    const/16 v2, 0x10

    goto/16 :goto_1

    :cond_48
    and-int/lit8 v2, v7, 0xe

    if-nez v2, :cond_4a

    move-object/from16 v2, v31

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v9, 0x4

    :goto_1d
    or-int/2addr v9, v7

    goto/16 :goto_0

    :cond_49
    const/4 v9, 0x2

    goto :goto_1d

    :cond_4a
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ScaffoldState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-wide/from16 v16, p21

    move-wide/from16 v20, p15

    move-object/from16 v32, p1

    move/from16 v25, p8

    move-object/from16 v31, p2

    move/from16 v23, p10

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 p22, p11

    move-wide/from16 v18, p17

    move-object/from16 v28, p5

    move/from16 v22, p12

    move-object/from16 v27, p6

    move/from16 v26, p7

    move-wide/from16 v10, p13

    move-wide/from16 v2, p19

    move-object/from16 v24, p9

    const v0, -0x4ccef125

    move-object/from16 v1, p24

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p27

    and-int/lit8 v0, v7, 0x1

    move/from16 v9, p25

    move-object/from16 p24, p0

    if-eqz v0, :cond_4e

    or-int/lit8 v5, v9, 0x6

    :goto_0
    and-int/lit8 p9, v7, 0x2

    if-eqz p9, :cond_4c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_4b

    move-object/from16 v0, v31

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v5, v0

    :cond_1
    and-int/lit8 p8, v7, 0x8

    const/16 v1, 0x400

    if-eqz p8, :cond_49

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p7, v7, 0x10

    const/16 v33, 0x2000

    const p6, 0xe000

    if-eqz p7, :cond_47

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p5, v7, 0x20

    const/high16 p4, 0x70000

    const/high16 p3, 0x20000

    const/high16 p2, 0x10000

    if-eqz p5, :cond_45

    const/high16 v0, 0x30000

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    and-int/lit8 p1, v7, 0x40

    const/high16 p0, 0x100000

    const/high16 v38, 0x380000

    if-eqz p1, :cond_43

    const/high16 v0, 0x180000

    or-int/2addr v5, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v7, 0x80

    move/from16 v37, v0

    const/high16 v36, 0x1c00000

    if-eqz v37, :cond_41

    const/high16 v0, 0xc00000

    or-int/2addr v5, v0

    :cond_6
    :goto_7
    and-int/lit16 v15, v7, 0x100

    const/high16 v35, 0x6000000

    const/high16 v34, 0xe000000

    if-eqz v15, :cond_3f

    or-int v5, v5, v35

    :cond_7
    :goto_8
    and-int/lit16 v14, v7, 0x200

    if-eqz v14, :cond_3d

    const/high16 v0, 0x30000000

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v13, v7, 0x400

    move/from16 v8, p26

    if-eqz v13, :cond_3a

    or-int/lit8 v4, v8, 0x6

    :goto_a
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_9

    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_39

    move-object/from16 v0, p22

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_37

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_c

    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_b

    invoke-virtual {v6, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x800

    :cond_b
    or-int/2addr v4, v1

    :cond_c
    and-int v0, v8, p6

    if-nez v0, :cond_e

    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_d

    move-wide/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v33, 0x4000

    :cond_d
    or-int v4, v4, v33

    :cond_e
    and-int v0, v8, p4

    const v33, 0x8000

    if-nez v0, :cond_f

    and-int v0, v7, v33

    if-nez v0, :cond_36

    move-wide/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v4, v0

    :cond_f
    and-int v0, v8, v38

    if-nez v0, :cond_10

    and-int v0, v7, p2

    if-nez v0, :cond_35

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_e
    or-int v4, v4, p0

    :cond_10
    and-int v0, v8, v36

    if-nez v0, :cond_11

    and-int v0, v7, p3

    if-nez v0, :cond_34

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v4, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    move-object/from16 p23, p23

    if-eqz v0, :cond_32

    or-int v4, v4, v35

    :cond_12
    :goto_10
    const v0, 0x5b6db6db

    and-int/2addr v0, v5

    const v1, 0x12492492

    move v0, v0

    if-ne v0, v1, :cond_13

    const v1, 0xb6db6db

    and-int/2addr v1, v4

    const v0, 0x2492492

    move v0, v0

    if-ne v1, v0, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_14
    if-eqz p9, :cond_15

    sget-object v32, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_15
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_16

    invoke-static {v6}, Landroidx/compose/material/ScaffoldKt;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/ScaffoldState;

    move-result-object v31

    and-int/lit16 v5, v5, -0x381

    :cond_16
    if-eqz p8, :cond_17

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_17
    if-eqz p7, :cond_18

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_18
    if-eqz p5, :cond_19

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_19
    if-eqz p1, :cond_1a

    sget-object v0, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->a:Landroidx/compose/material/ComposableSingletons$ScaffoldKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Landroidx/compose/material/ComposableSingletons$ScaffoldKt;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_1a
    if-eqz v37, :cond_1b

    sget-object v0, Landroidx/compose/material/FabPosition;->a:Landroidx/compose/material/FabPosition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v26, Landroidx/compose/material/FabPosition;->c:I

    :cond_1b
    if-eqz v15, :cond_1c

    const/16 v25, 0x0

    :cond_1c
    if-eqz v14, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    if-eqz v13, :cond_1e

    const/16 v23, 0x1

    :cond_1e
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/material/Shapes;->c:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 p22, v0

    and-int/lit8 v4, v4, -0x71

    :cond_1f
    if-eqz v12, :cond_20

    sget-object v0, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/material/DrawerDefaults;->b:F

    :cond_20
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_21

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v10

    and-int/lit16 v4, v4, -0x1c01

    :cond_21
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_22

    invoke-static {v10, v11, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v20

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_22
    and-int v0, v7, v33

    if-eqz v0, :cond_23

    sget-object v0, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/DrawerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_23
    and-int v0, v7, p2

    if-eqz v0, :cond_24

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->b()J

    move-result-wide v2

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_24
    and-int v0, v7, p3

    if-eqz v0, :cond_25

    invoke-static {v2, v3, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_25
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x44faf204

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, p24

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_26

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_27

    :cond_26
    new-instance v12, Landroidx/compose/material/MutableWindowInsets;

    move-object/from16 v0, p24

    invoke-direct {v12, v0}, Landroidx/compose/material/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_27
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/material/MutableWindowInsets;

    new-instance v1, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;

    move-object/from16 p7, v1

    move-object/from16 p8, v12

    move-object/from16 p9, p24

    move-wide/from16 p10, v2

    move-wide/from16 p12, v16

    move/from16 p14, v25

    move/from16 p15, v26

    move-object/from16 p16, v30

    move-object/from16 p17, p23

    move-object/from16 p18, v27

    move-object/from16 p19, v29

    move-object/from16 p20, v28

    move-object/from16 p21, v31

    invoke-direct/range {p7 .. p21}, Landroidx/compose/material/ScaffoldKt$Scaffold$child$1;-><init>(Landroidx/compose/material/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;JJZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ScaffoldState;)V

    const v0, -0xd1a6358

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    if-eqz v24, :cond_29

    const v0, -0x3c6e112b

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v31

    iget-object v12, v0, Landroidx/compose/material/ScaffoldState;->a:Landroidx/compose/material/DrawerState;

    new-instance v1, Landroidx/compose/material/ScaffoldKt$Scaffold$1;

    invoke-direct {v1, v13}, Landroidx/compose/material/ScaffoldKt$Scaffold$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v0, -0x53fea1a0

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    shr-int/lit8 v0, v5, 0x1b

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    and-int/lit8 p9, v5, 0x70

    or-int p9, p9, v1

    shl-int/lit8 v1, v4, 0x9

    and-int/lit16 v0, v1, 0x1c00

    or-int p9, p9, v0

    and-int v0, v1, p6

    or-int p9, p9, v0

    and-int v0, v1, p4

    or-int p9, p9, v0

    and-int v0, v1, v38

    or-int p9, p9, v0

    and-int v0, v1, v36

    or-int p9, p9, v0

    and-int v1, v1, v34

    or-int p9, p9, v1

    const/4 v0, 0x0

    move-object/from16 v34, v24

    move-object/from16 v35, v32

    move-object/from16 v36, v12

    move/from16 v37, v23

    move-object/from16 v38, p22

    move/from16 p0, v22

    move-wide/from16 p1, v10

    move-wide/from16 p3, v20

    move-wide/from16 p5, v18

    move-object/from16 p8, v6

    move/from16 p10, v0

    invoke-static/range {v34 .. v49}, Landroidx/compose/material/DrawerKt;->b(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/DrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, Landroidx/compose/material/ScaffoldKt$Scaffold$2;

    move-object/from16 v33, v0

    move-object/from16 v34, p24

    move-object/from16 v35, v32

    move-object/from16 v36, v31

    move-object/from16 v37, v30

    move-object/from16 v38, v29

    move-object/from16 p0, v28

    move-object/from16 p1, v27

    move/from16 p2, v26

    move/from16 p3, v25

    move-object/from16 p4, v24

    move/from16 p5, v23

    move-object/from16 p6, p22

    move/from16 p7, v22

    move-wide/from16 p8, v10

    move-wide/from16 p10, v20

    move-wide/from16 p12, v18

    move-wide/from16 p14, v2

    move-wide/from16 p16, v16

    move-object/from16 p18, p23

    move/from16 p19, v9

    move/from16 p20, v8

    move/from16 p21, v7

    invoke-direct/range {v33 .. v60}, Landroidx/compose/material/ScaffoldKt$Scaffold$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void

    :cond_29
    const v0, -0x3c6e0f2e

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v13, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2b

    and-int/lit16 v5, v5, -0x381

    :cond_2b
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_2c

    and-int/lit8 v4, v4, -0x71

    :cond_2c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_2d

    and-int/lit16 v4, v4, -0x1c01

    :cond_2d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_2e

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_2e
    and-int v0, v7, v33

    if-eqz v0, :cond_2f

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_2f
    and-int v0, v7, p2

    if-eqz v0, :cond_30

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_30
    and-int v0, v7, p3

    if-eqz v0, :cond_25

    const v0, -0x1c00001

    and-int/2addr v4, v0

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_12

    :cond_32
    and-int v0, v8, v34

    if-nez v0, :cond_12

    move-object/from16 v0, p23

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x4000000

    :goto_13
    or-int/2addr v4, v0

    goto/16 :goto_10

    :cond_33
    const/high16 v0, 0x2000000

    goto :goto_13

    :cond_34
    const/high16 v0, 0x400000

    goto/16 :goto_f

    :cond_35
    const/high16 p0, 0x80000

    goto/16 :goto_e

    :cond_36
    const/high16 v0, 0x10000

    goto/16 :goto_d

    :cond_37
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v4, v0

    goto/16 :goto_c

    :cond_38
    const/16 v0, 0x80

    goto :goto_14

    :cond_39
    const/16 v0, 0x10

    goto/16 :goto_b

    :cond_3a
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_3c

    move/from16 v0, v23

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x4

    :goto_15
    or-int v4, v8, v0

    goto/16 :goto_a

    :cond_3b
    const/4 v0, 0x2

    goto :goto_15

    :cond_3c
    move v4, v8

    goto/16 :goto_a

    :cond_3d
    const/high16 v0, 0x70000000

    and-int/2addr v0, v9

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_3e
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_3f
    and-int v0, v9, v34

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_40
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_41
    and-int v0, v9, v36

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_42

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_42
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_43
    and-int v0, v9, v38

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_44
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_45
    and-int v0, v9, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_46
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_47
    and-int v0, v9, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_48
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_49
    and-int/lit16 v0, v9, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_4a
    const/16 v0, 0x400

    goto :goto_1c

    :cond_4b
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_4c
    and-int/lit8 v0, v9, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0x20

    :goto_1d
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_4d
    const/16 v0, 0x10

    goto :goto_1d

    :cond_4e
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_50

    move-object/from16 v0, p24

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v5, 0x4

    :goto_1e
    or-int/2addr v5, v9

    goto/16 :goto_0

    :cond_4f
    const/4 v5, 0x2

    goto :goto_1e

    :cond_50
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final d(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x1beb98ab

    move-object v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p8

    move v1, p9

    and-int/lit8 v0, v1, 0xe

    move p0, p0

    if-nez v0, :cond_13

    invoke-virtual {p8, p0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x70

    move p1, p1

    if-nez v0, :cond_0

    invoke-virtual {p8, p1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x380

    move-object p2, p2

    if-nez v0, :cond_1

    invoke-virtual {p8, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0x1c00

    move-object p3, p3

    if-nez v0, :cond_2

    invoke-virtual {p8, p3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    const p9, 0xe000

    and-int v0, v1, p9

    move-object p4, p4

    if-nez v0, :cond_3

    invoke-virtual {p8, p4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v5, 0x70000

    and-int v0, v1, v5

    move-object p5, p5

    if-nez v0, :cond_4

    invoke-virtual {p8, p5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v4, 0x380000

    and-int v0, v1, v4

    move-object p6, p6

    if-nez v0, :cond_5

    invoke-virtual {p8, p6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    move-object p7, p7

    if-nez v0, :cond_6

    invoke-virtual {p8, p7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v2, v0

    :cond_6
    const v3, 0x16db6db

    and-int/2addr v3, v2

    const v0, 0x492492

    if-ne v3, v0, :cond_7

    invoke-virtual {p8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    sget-object v0, Landroidx/compose/material/ScaffoldKt;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7d5abae0

    invoke-virtual {p8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    and-int/2addr p9, v2

    or-int/2addr p9, v3

    and-int/2addr v5, v2

    or-int/2addr p9, v5

    and-int v0, v2, v4

    or-int/2addr p9, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr p9, v2

    const/4 v0, 0x0

    invoke-static/range {p0 .. p9}, Landroidx/compose/material/ScaffoldKt;->e(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {p8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1;

    move v3, p0

    move v4, p1

    move-object v5, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object p4, p7

    move p5, v1

    invoke-direct/range {v2 .. v11}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayout$1;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const v0, -0x7d5ab988

    invoke-virtual {p8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    and-int/2addr p9, v2

    or-int/2addr p9, v3

    and-int/2addr v5, v2

    or-int/2addr p9, v5

    and-int v0, v2, v4

    or-int/2addr p9, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr p9, v2

    const/4 v0, 0x0

    invoke-static/range {p0 .. p9}, Landroidx/compose/material/ScaffoldKt;->a(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {p8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_b
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_c
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_d
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_13
    move v2, v1

    goto/16 :goto_1
.end method

.method public static final e(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x4ca549d8    # 8.665875E7f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v12, p9

    and-int/lit8 v0, v12, 0xe

    move v4, p0

    if-nez v0, :cond_14

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v12

    :goto_1
    and-int/lit8 v0, v12, 0x70

    move v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x380

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0x1c00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v12

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    move-object/from16 v9, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const v0, 0x16db6db

    and-int/2addr v1, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    const v0, -0x2d2774ac

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p0, v0, :cond_9

    :cond_8
    new-instance p0, Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1;

    move-object p1, v6

    move-object p2, v8

    move-object/from16 p3, v9

    move/from16 p4, v5

    move/from16 p5, v4

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v7

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p0, v3, v2, v1}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$2;

    invoke-direct/range {v3 .. v12}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$2;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_c
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_d
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_e
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    move v1, v12

    goto/16 :goto_1
.end method

.method public static final f(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/ScaffoldState;
    .locals 5

    const v0, 0x5d8ed5c5

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {p0}, Landroidx/compose/material/DrawerKt;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/DrawerState;

    move-result-object v4

    const v0, -0x1d58f75c

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v1, :cond_0

    new-instance v3, Landroidx/compose/material/SnackbarHostState;

    invoke-direct {v3}, Landroidx/compose/material/SnackbarHostState;-><init>()V

    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v3, Landroidx/compose/material/SnackbarHostState;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_1

    new-instance v0, Landroidx/compose/material/ScaffoldState;

    invoke-direct {v0, v4, v3}, Landroidx/compose/material/ScaffoldState;-><init>(Landroidx/compose/material/DrawerState;Landroidx/compose/material/SnackbarHostState;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v0, Landroidx/compose/material/ScaffoldState;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
