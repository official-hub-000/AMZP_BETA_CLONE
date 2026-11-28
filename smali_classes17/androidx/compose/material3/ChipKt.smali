.class public final Landroidx/compose/material3/ChipKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final d:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    int-to-float v3, v0

    sput v3, Landroidx/compose/material3/ChipKt;->a:F

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ChipKt;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ChipKt;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x537a018f

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p17

    and-int/lit8 v0, v4, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_37

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v10, 0x10

    move-object/from16 v49, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v9, 0x80

    move/from16 v18, p2

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v8, 0x800

    move-object/from16 v48, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v2, 0x4000

    move-object/from16 v47, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-wide/from16 v45, p5

    if-nez v0, :cond_4

    move-wide/from16 v0, v45

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v44, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v44

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v43, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v42, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move-object/from16 v41, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v7, v0

    :cond_8
    move/from16 v15, p18

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v5, p11

    if-nez v0, :cond_2c

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    :goto_b
    or-int v6, v15, v0

    :goto_c
    and-int/lit8 v0, v15, 0x30

    move-object/from16 v40, p12

    if-nez v0, :cond_a

    move-object/from16 v0, v40

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v10, 0x20

    :cond_9
    or-int/2addr v6, v10

    :cond_a
    and-int/lit16 v0, v15, 0x180

    move/from16 v39, p13

    if-nez v0, :cond_c

    move/from16 v0, v39

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v9, 0x100

    :cond_b
    or-int/2addr v6, v9

    :cond_c
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v38, p14

    if-nez v0, :cond_d

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_d
    or-int/2addr v6, v8

    :cond_d
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v37, p15

    if-nez v0, :cond_e

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_e
    or-int/2addr v6, v2

    :cond_e
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_f
    sget-object v2, Landroidx/compose/material3/ChipKt$Chip$1;->e:Landroidx/compose/material3/ChipKt$Chip$1;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    if-eqz v18, :cond_27

    move-object/from16 v0, v41

    iget-wide v0, v0, Landroidx/compose/material3/ChipColors;->a:J

    move-wide/from16 v35, v0

    :goto_f
    if-eqz v5, :cond_26

    if-eqz v18, :cond_25

    iget v0, v5, Landroidx/compose/material3/ChipElevation;->a:F

    move/from16 v32, v0

    :goto_10
    const v0, 0x3d14224

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v5, :cond_12

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v2, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_12
    new-instance v21, Landroidx/compose/material3/ChipKt$Chip$2;

    move-object/from16 v1, v21

    move-object/from16 v22, v48

    move-object/from16 v23, v47

    move-wide/from16 v24, v45

    move-object/from16 v26, v44

    move-object/from16 v27, v43

    move-object/from16 v28, v41

    move/from16 v29, v18

    move/from16 v30, v39

    move-object/from16 v31, v38

    invoke-direct/range {v21 .. v31}, Landroidx/compose/material3/ChipKt$Chip$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ChipColors;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    const v0, -0x765f629c

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v31

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v7, v0, 0x1c00

    or-int/2addr v7, v1

    shl-int/lit8 v1, v6, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v7, v1

    shl-int/lit8 v1, v6, 0xf

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int/2addr v7, v1

    const-wide/16 v25, 0x0

    const/16 v34, 0x20

    move-object/from16 v19, v49

    move/from16 v21, v18

    move-object/from16 v22, v42

    move-wide/from16 v23, v35

    move/from16 v27, v32

    move/from16 v28, v2

    move-object/from16 v29, v40

    move-object/from16 v30, v37

    move-object/from16 v32, v3

    move/from16 v33, v7

    invoke-static/range {v19 .. v34}, Landroidx/compose/material3/SurfaceKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Landroidx/compose/material3/ChipKt$Chip$3;

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    move-object/from16 v22, v41

    move-object/from16 v23, v5

    move-object/from16 v24, v40

    move/from16 v25, v39

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    move/from16 v28, v4

    move/from16 v29, v15

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, v49

    move/from16 v14, v18

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    move-wide/from16 v17, v45

    invoke-direct/range {v11 .. v29}, Landroidx/compose/material3/ChipKt$Chip$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    int-to-float v2, v2

    goto/16 :goto_12

    :cond_12
    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    const v0, 0x702b2a93

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v14, v2, 0x380

    or-int/2addr v14, v1

    const v0, -0x7b789332

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x51e1a4c3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v13, :cond_13

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x51e1a475

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_14

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x51e1a41b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v17, 0x1

    const/16 v1, 0x20

    if-le v0, v1, :cond_15

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v0, v14, 0x30

    if-ne v0, v1, :cond_24

    :cond_16
    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    if-ne v8, v13, :cond_18

    :cond_17
    new-instance v8, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-direct {v8, v0, v2, v1}, Landroidx/compose/material3/ChipElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, v37

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/interaction/Interaction;

    if-nez v18, :cond_1f

    iget v10, v5, Landroidx/compose/material3/ChipElevation;->f:F

    :goto_15
    const v0, -0x51e19c5a

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_19

    new-instance v9, Landroidx/compose/animation/core/Animatable;

    new-instance v16, Landroidx/compose/ui/unit/Dp;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    sget-object v2, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    const/16 v1, 0xc

    const/4 v0, 0x0

    move-object v8, v2

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v9, v0, v8, v1, v2}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const v0, -0x51e19c06

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1a

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v14, 0x6

    if-ne v0, v2, :cond_1e

    :cond_1b
    :goto_16
    or-int v8, v8, v17

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v13, :cond_1d

    :cond_1c
    new-instance v0, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v18

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v27}, Landroidx/compose/material3/ChipElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/foundation/interaction/Interaction;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v0, v9, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_11

    :cond_1e
    const/16 v17, 0x0

    goto :goto_16

    :cond_1f
    instance-of v0, v11, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_20

    iget v10, v5, Landroidx/compose/material3/ChipElevation;->b:F

    goto/16 :goto_15

    :cond_20
    instance-of v0, v11, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v0, :cond_21

    iget v10, v5, Landroidx/compose/material3/ChipElevation;->d:F

    goto/16 :goto_15

    :cond_21
    instance-of v0, v11, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v0, :cond_22

    iget v10, v5, Landroidx/compose/material3/ChipElevation;->c:F

    goto/16 :goto_15

    :cond_22
    instance-of v0, v11, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v0, :cond_23

    iget v10, v5, Landroidx/compose/material3/ChipElevation;->e:F

    goto/16 :goto_15

    :cond_23
    iget v10, v5, Landroidx/compose/material3/ChipElevation;->a:F

    goto/16 :goto_15

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_25
    iget v0, v5, Landroidx/compose/material3/ChipElevation;->f:F

    move/from16 v32, v0

    goto/16 :goto_10

    :cond_26
    const/4 v0, 0x0

    int-to-float v0, v0

    move/from16 v32, v0

    goto/16 :goto_10

    :cond_27
    move-object/from16 v0, v41

    iget-wide v0, v0, Landroidx/compose/material3/ChipColors;->e:J

    move-wide/from16 v35, v0

    goto/16 :goto_f

    :cond_28
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_13

    :cond_29
    const/16 v2, 0x2000

    goto/16 :goto_e

    :cond_2a
    const/16 v8, 0x400

    goto/16 :goto_d

    :cond_2b
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_2c
    move v6, v15

    goto/16 :goto_c

    :cond_2d
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_2e
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_2f
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_30
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_31
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_32
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_33
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_34
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_35
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_36
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_37
    move v7, v4

    goto/16 :goto_1
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x2ea9c614

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v8, p14

    and-int/lit8 v0, v8, 0x6

    move-object/from16 p14, p0

    if-nez v0, :cond_16

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p13, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p13

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    move-object/from16 v11, p6

    if-nez v0, :cond_4

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-wide/from16 v6, p7

    if-nez v0, :cond_5

    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    move-wide/from16 v2, p9

    if-nez v0, :cond_6

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v8

    move/from16 v10, p11

    if-nez v0, :cond_7

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v8

    move-object/from16 v9, p12

    if-nez v0, :cond_8

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v14, v0

    :cond_8
    const v0, 0x12492493

    and-int/2addr v14, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    const/4 v0, 0x2

    new-array p0, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v14, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v14

    const/4 v0, 0x0

    aput-object v14, p0, v0

    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v14

    const/4 v0, 0x1

    aput-object v14, p0, v0

    new-instance v14, Landroidx/compose/material3/ChipKt$ChipContent$1;

    move-object/from16 p1, v14

    move/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v13

    move-object/from16 p5, p13

    move-object/from16 p6, v11

    move-wide/from16 p7, v6

    move-object/from16 p9, p14

    move-wide/from16 p10, v2

    invoke-direct/range {p1 .. p11}, Landroidx/compose/material3/ChipKt$ChipContent$1;-><init>(FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function2;J)V

    const v0, 0x683c8eac

    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    const/16 v0, 0x30

    invoke-static {p0, v14, v1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Landroidx/compose/material3/ChipKt$ChipContent$2;

    move-object/from16 p11, v9

    move/from16 p12, v8

    move-wide/from16 p8, v2

    move/from16 p10, v10

    move-object/from16 p5, v11

    move-wide/from16 p6, v6

    move-wide/from16 p1, v4

    move-object/from16 p3, p13

    move-object/from16 p4, v13

    move-object v13, v0

    move-object/from16 v14, p14

    move-object p0, v12

    invoke-direct/range {v13 .. v27}, Landroidx/compose/material3/ChipKt$ChipContent$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_c
    const/high16 v0, 0x10000000

    goto :goto_a

    :cond_d
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_e
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_f
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_16
    move v14, v8

    goto/16 :goto_1
.end method

.method public static final c(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x18048c8c

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v4, p17

    and-int/lit8 v0, v4, 0x6

    move/from16 v20, p0

    if-nez v0, :cond_3b

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v11, 0x10

    move-object/from16 p1, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v10, 0x80

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v9, 0x800

    move/from16 v19, p3

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v8, 0x4000

    move-object/from16 v48, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v6, v0

    :cond_3
    const/high16 v7, 0x30000

    and-int v0, v4, v7

    const/high16 v1, 0x20000

    move-object/from16 v47, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v46, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v45, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v44, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move-object/from16 v43, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v6, v0

    :cond_8
    move/from16 v3, p18

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v15, p10

    if-nez v0, :cond_30

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    :goto_b
    or-int v18, v3, v0

    :goto_c
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v5, p11

    if-nez v0, :cond_a

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v11, 0x20

    :cond_9
    or-int v18, v18, v11

    :cond_a
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v42, p12

    if-nez v0, :cond_c

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v10, 0x100

    :cond_b
    or-int v18, v18, v10

    :cond_c
    and-int/lit16 v0, v3, 0xc00

    move/from16 v41, p13

    if-nez v0, :cond_d

    move/from16 v0, v41

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_d
    or-int v18, v18, v9

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v40, p14

    if-nez v0, :cond_e

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_e
    or-int v18, v18, v8

    :cond_e
    and-int v0, v3, v7

    move-object/from16 v39, p15

    if-nez v0, :cond_f

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_f
    or-int v18, v18, v1

    :cond_f
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    const v0, 0x12493

    and-int v1, v18, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_10
    sget-object v7, Landroidx/compose/material3/ChipKt$SelectableChip$1;->e:Landroidx/compose/material3/ChipKt$SelectableChip$1;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v7, v0, 0xe

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7ec5f870

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v19, :cond_29

    if-eqz v20, :cond_28

    iget-wide v0, v15, Landroidx/compose/material3/SelectableChipColors;->j:J

    :goto_10
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v8, v2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v37, v0

    if-eqz v5, :cond_27

    if-eqz v19, :cond_26

    iget v0, v5, Landroidx/compose/material3/SelectableChipElevation;->a:F

    move/from16 v34, v0

    :goto_11
    const v0, 0x3dca9971

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v5, :cond_13

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v7, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_13
    new-instance v23, Landroidx/compose/material3/ChipKt$SelectableChip$2;

    move-object/from16 v1, v23

    move-object/from16 v24, v15

    move/from16 v25, v19

    move/from16 v26, v20

    move-object/from16 v27, v48

    move-object/from16 v28, v47

    move-object/from16 v29, v46

    move-object/from16 v30, v45

    move-object/from16 v31, v44

    move/from16 v32, v41

    move-object/from16 v33, v40

    invoke-direct/range {v23 .. v33}, Landroidx/compose/material3/ChipKt$SelectableChip$2;-><init>(Landroidx/compose/material3/SelectableChipColors;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/PaddingValues;)V

    const v0, -0x226db3de

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v33

    and-int/lit8 v35, v6, 0xe

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v35, v35, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int v35, v35, v0

    shr-int/lit8 v1, v6, 0xf

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int v35, v35, v1

    shl-int/lit8 v1, v18, 0x15

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int v35, v35, v1

    const/16 v36, 0x40

    const-wide/16 v27, 0x0

    move/from16 v20, v20

    move-object/from16 v21, p0

    move/from16 v23, v19

    move-object/from16 v24, v43

    move-wide/from16 v25, v37

    move/from16 v29, v34

    move/from16 v30, v7

    move-object/from16 v31, v42

    move-object/from16 v32, v39

    move-object/from16 v34, v2

    invoke-static/range {v20 .. v36}, Landroidx/compose/material3/SurfaceKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/material3/ChipKt$SelectableChip$3;

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v43

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v42

    move/from16 v27, v41

    move-object/from16 v28, v40

    move-object/from16 v29, v39

    move/from16 v30, v4

    move/from16 v31, v3

    move-object v13, v0

    move/from16 v14, v20

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move/from16 v17, v19

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    invoke-direct/range {v13 .. v31}, Landroidx/compose/material3/ChipKt$SelectableChip$3;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    int-to-float v7, v7

    goto/16 :goto_13

    :cond_13
    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    shl-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    const v0, -0x708b4623

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v7, 0xe

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v14, v7, 0x380

    or-int/2addr v14, v1

    const v0, 0x279bae58

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x29b0d4fc

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v13, :cond_14

    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x29b0d4ae

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x29b0d454

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v17, 0x1

    const/16 v1, 0x20

    if-le v0, v1, :cond_16

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v14, 0x30

    if-ne v0, v1, :cond_25

    :cond_17
    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    if-ne v8, v13, :cond_19

    :cond_18
    new-instance v8, Landroidx/compose/material3/SelectableChipElevation$animateElevation$1$1;

    const/4 v1, 0x0

    move-object/from16 v0, v39

    invoke-direct {v8, v0, v7, v1}, Landroidx/compose/material3/SelectableChipElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, v39

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/interaction/Interaction;

    if-nez v19, :cond_20

    iget v10, v5, Landroidx/compose/material3/SelectableChipElevation;->f:F

    :goto_16
    const v0, -0x29b0cc93

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_1a

    new-instance v9, Landroidx/compose/animation/core/Animatable;

    new-instance v16, Landroidx/compose/ui/unit/Dp;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    sget-object v7, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    const/16 v1, 0xc

    const/4 v0, 0x0

    move-object v8, v7

    move v7, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v9, v0, v8, v1, v7}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const v0, -0x29b0cc3f

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-le v0, v7, :cond_1b

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v14, 0x6

    if-ne v0, v7, :cond_1f

    :cond_1c
    :goto_17
    or-int v8, v8, v17

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1d

    if-ne v0, v13, :cond_1e

    :cond_1d
    new-instance v0, Landroidx/compose/material3/SelectableChipElevation$animateElevation$2$1;

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v23 .. v29}, Landroidx/compose/material3/SelectableChipElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/foundation/interaction/Interaction;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v0, v9, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_12

    :cond_1f
    const/16 v17, 0x0

    goto :goto_17

    :cond_20
    instance-of v0, v11, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_21

    iget v10, v5, Landroidx/compose/material3/SelectableChipElevation;->b:F

    goto/16 :goto_16

    :cond_21
    instance-of v0, v11, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v0, :cond_22

    iget v10, v5, Landroidx/compose/material3/SelectableChipElevation;->d:F

    goto/16 :goto_16

    :cond_22
    instance-of v0, v11, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v0, :cond_23

    iget v10, v5, Landroidx/compose/material3/SelectableChipElevation;->c:F

    goto/16 :goto_16

    :cond_23
    instance-of v0, v11, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v0, :cond_24

    iget v10, v5, Landroidx/compose/material3/SelectableChipElevation;->e:F

    goto/16 :goto_16

    :cond_24
    iget v10, v5, Landroidx/compose/material3/SelectableChipElevation;->a:F

    goto/16 :goto_16

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_26
    iget v0, v5, Landroidx/compose/material3/SelectableChipElevation;->f:F

    move/from16 v34, v0

    goto/16 :goto_11

    :cond_27
    const/4 v0, 0x0

    int-to-float v0, v0

    move/from16 v34, v0

    goto/16 :goto_11

    :cond_28
    iget-wide v0, v15, Landroidx/compose/material3/SelectableChipColors;->e:J

    goto/16 :goto_10

    :cond_29
    if-nez v20, :cond_2a

    iget-wide v0, v15, Landroidx/compose/material3/SelectableChipColors;->a:J

    goto/16 :goto_10

    :cond_2a
    iget-wide v0, v15, Landroidx/compose/material3/SelectableChipColors;->i:J

    goto/16 :goto_10

    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_14

    :cond_2c
    const/high16 v1, 0x10000

    goto/16 :goto_f

    :cond_2d
    const/16 v8, 0x2000

    goto/16 :goto_e

    :cond_2e
    const/16 v9, 0x400

    goto/16 :goto_d

    :cond_2f
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_30
    move/from16 v18, v3

    goto/16 :goto_c

    :cond_31
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_32
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_33
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_34
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_35
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_36
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_37
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_38
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_39
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_3a
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_3b
    move v6, v4

    goto/16 :goto_1
.end method
