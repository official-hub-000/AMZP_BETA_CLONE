.class public final Landroidx/compose/material3/ScaffoldKt;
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

    sput-object v0, Landroidx/compose/material3/ScaffoldKt;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Landroidx/compose/material3/ScaffoldKt$LocalFabPlacement$1;->e:Landroidx/compose/material3/ScaffoldKt$LocalFabPlacement$1;

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/material3/ScaffoldKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/ScaffoldKt;->c:F

    return-void
.end method

.method public static final a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    const v0, 0x4dea6023    # 4.9152112E8f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v15, p8

    and-int/lit8 v0, v15, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_19

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    const/16 v6, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    const/16 v7, 0x800

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    const/16 v1, 0x4000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    const/high16 v5, 0x20000

    move-object/from16 v13, p5

    if-nez v0, :cond_4

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    move-object/from16 v14, p6

    if-nez v0, :cond_5

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x92493

    and-int v3, v2, v0

    const v0, 0x92492

    if-ne v3, v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    const v0, 0x6224c9c5

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v2, 0x70

    const/4 v3, 0x1

    if-ne v0, v6, :cond_10

    const/4 v6, 0x1

    :goto_8
    and-int/lit16 v0, v2, 0x1c00

    if-ne v0, v7, :cond_f

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v6, v0

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v6, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v6, v0

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v6, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$LegacyScaffoldLayout$1$1;

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p4, v8

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v10

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/ScaffoldKt$LegacyScaffoldLayout$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Landroidx/compose/material3/ScaffoldKt$LegacyScaffoldLayout$2;

    invoke-direct/range {v7 .. v15}, Landroidx/compose/material3/ScaffoldKt$LegacyScaffoldLayout$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_12
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_13
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_19
    move v2, v15

    goto/16 :goto_1
.end method

.method public static final b(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    const v0, -0x3a252186

    move-object v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p7

    move v1, p8

    and-int/lit8 v0, v1, 0x6

    move p0, p0

    if-nez v0, :cond_11

    invoke-virtual {p7, p0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object p1, p1

    if-nez v0, :cond_0

    invoke-virtual {p7, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object p2, p2

    if-nez v0, :cond_1

    invoke-virtual {p7, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object p3, p3

    if-nez v0, :cond_2

    invoke-virtual {p7, p3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object p4, p4

    if-nez v0, :cond_3

    invoke-virtual {p7, p4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object p5, p5

    if-nez v0, :cond_4

    invoke-virtual {p7, p5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object p6, p6

    if-nez v0, :cond_5

    invoke-virtual {p7, p6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v2

    const v0, 0x92492

    if-ne v3, v0, :cond_6

    invoke-virtual {p7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    sget-object v0, Landroidx/compose/material3/ScaffoldKt;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v5, 0x380000

    const/high16 v4, 0x70000

    const v3, 0xe000

    if-eqz v0, :cond_8

    const v0, -0x368e6cd5

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p8, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p8, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr p8, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr p8, v0

    and-int/2addr v3, v2

    or-int/2addr p8, v3

    and-int/2addr v4, v2

    or-int/2addr p8, v4

    and-int/2addr v2, v5

    or-int/2addr p8, v2

    const/4 v0, 0x0

    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ScaffoldKt;->c(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {p7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1;

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move p4, v1

    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$1;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v0, -0x368e6ba4    # -989509.75f

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p8, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p8, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr p8, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr p8, v0

    and-int/2addr v3, v2

    or-int/2addr p8, v3

    and-int/2addr v4, v2

    or-int/2addr p8, v4

    and-int/2addr v2, v5

    or-int/2addr p8, v2

    const/4 v0, 0x0

    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ScaffoldKt;->a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {p7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_a
    const/high16 v0, 0x80000

    goto :goto_7

    :cond_b
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_c
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_11
    move v2, v1

    goto/16 :goto_1
.end method

.method public static final c(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    const v0, -0x797386a9

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v15, p8

    and-int/lit8 v0, v15, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_19

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    const/16 v6, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    const/16 v7, 0x800

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    const/16 v1, 0x4000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    const/high16 v5, 0x20000

    move-object/from16 v13, p5

    if-nez v0, :cond_4

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    move-object/from16 v14, p6

    if-nez v0, :cond_5

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x92493

    and-int v3, v2, v0

    const v0, 0x92492

    if-ne v3, v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    const v0, -0x104a9f46

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v2, 0x70

    const/4 v3, 0x1

    if-ne v0, v6, :cond_10

    const/4 v6, 0x1

    :goto_8
    and-int/lit16 v0, v2, 0x1c00

    if-ne v0, v7, :cond_f

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v6, v0

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v6, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v6, v0

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v6, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1;

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p4, v8

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v10

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayoutWithMeasureFix$2;

    invoke-direct/range {v7 .. v15}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayoutWithMeasureFix$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_12
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_13
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_19
    move v2, v15

    goto/16 :goto_1
.end method
