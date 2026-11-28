.class public final Landroidx/compose/material3/DatePickerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final e:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final f:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/DatePickerKt;->a:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/DatePickerKt;->b:F

    const/16 v0, 0xc

    int-to-float v4, v0

    sput v4, Landroidx/compose/material3/DatePickerKt;->c:F

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v3, v4, v4, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/DatePickerKt;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/16 v0, 0x18

    int-to-float v2, v0

    const/16 v0, 0x10

    int-to-float v1, v0

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/DatePickerKt;->e:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v4, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/DatePickerKt;->f:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sput v1, Landroidx/compose/material3/DatePickerKt;->g:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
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

    const v0, 0x59d86e5f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v4, p9

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_15

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_2
    or-int v17, v17, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_3
    or-int v17, v17, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_4
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_5
    or-int v17, v17, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_6
    or-int v17, v17, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v6, p6

    if-nez v0, :cond_5

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x100000

    :goto_7
    or-int v17, v17, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v5, p7

    if-nez v0, :cond_6

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x800000

    :goto_8
    or-int v17, v17, v0

    :cond_6
    const v0, 0x492493

    and-int v1, v17, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroidx/compose/material3/tokens/DatePickerModalTokens;->f:F

    const/16 p2, 0x0

    const/16 p5, 0xe

    move-object/from16 p0, v15

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$1;->e:Landroidx/compose/material3/DatePickerKt$DateEntryContainer$1;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v0, -0x1cd0f17e

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v0, -0x4ee9b9da

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v9, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-wide v2, v8, Landroidx/compose/material3/DatePickerColors;->b:J

    iget-wide v0, v8, Landroidx/compose/material3/DatePickerColors;->c:J

    new-instance v14, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$2$1;

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;)V

    const v12, -0xda65ed2

    invoke-static {v9, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    and-int/lit8 p9, v17, 0x70

    const v12, 0x30006

    or-int p9, p9, v12

    const v14, 0xe000

    shr-int/lit8 v12, v17, 0x6

    and-int/2addr v14, v12

    or-int p9, p9, v14

    const/4 v12, 0x0

    move-object/from16 p1, v13

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    move/from16 p6, v6

    move-object/from16 p8, v9

    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/DatePickerKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$3;

    move/from16 p5, v4

    move/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 v17, v11

    move-object/from16 p0, v10

    move-object v15, v15

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;I)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_d
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_e
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_f
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_14
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_15
    move/from16 v17, v4

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarModel;",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x19e570ba

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v2, p11

    and-int/lit8 v1, v2, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_26

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    move-wide/from16 v40, p1

    if-nez v1, :cond_0

    move-wide/from16 v3, v40

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v39, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v38, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v37, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move-object/from16 v36, p6

    if-nez v1, :cond_4

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v2

    move-object/from16 v35, p7

    if-nez v1, :cond_5

    const/high16 v1, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_1f

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_1e

    const/high16 v1, 0x100000

    :goto_8
    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v2

    move-object/from16 v34, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x800000

    :goto_9
    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v2

    move-object/from16 v31, p9

    if-nez v1, :cond_7

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x4000000

    :goto_a
    or-int/2addr v5, v1

    :cond_7
    const v3, 0x2492493

    and-int/2addr v3, v5

    const v1, 0x2492492

    if-ne v3, v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_8
    move-object/from16 v1, v37

    move-wide/from16 v3, v40

    invoke-virtual {v1, v3, v4}, Landroidx/compose/material3/CalendarModel;->f(J)Landroidx/compose/material3/CalendarMonth;

    move-result-object v22

    move-object/from16 v1, v22

    iget v3, v1, Landroidx/compose/material3/CalendarMonth;->a:I

    invoke-virtual/range {v36 .. v36}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0xc

    move-object/from16 v1, v22

    iget v1, v1, Landroidx/compose/material3/CalendarMonth;->b:I

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    const/4 v1, 0x2

    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    const v1, 0x2e20b340

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, -0x1d58f75c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v1, :cond_9

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v0}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v4, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v12, v4, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v24, 0x0

    const/16 v21, 0x0

    sget-object v26, Landroidx/compose/material3/DatePickerKt$DatePickerContent$yearPickerVisible$2;->e:Landroidx/compose/material3/DatePickerKt$DatePickerContent$yearPickerVisible$2;

    const/16 v16, 0x0

    const/16 v28, 0x6

    move-object/from16 v23, v3

    move-object/from16 v25, v24

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/material3/ActualAndroid_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    move-result-object v6

    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v20, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget v14, Landroidx/compose/material3/DatePickerKt;->c:F

    const/4 v15, 0x0

    const/4 v4, 0x2

    move-object/from16 v3, v20

    invoke-static {v3, v14, v15, v4}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v23

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    move-result v24

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    move-result v25

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-interface {v3, v4, v6}, Landroidx/compose/material3/DatePickerFormatter;->a(Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_c

    const-string v27, "-"

    :cond_c
    const v3, -0x1012a331

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v1, :cond_e

    :cond_d
    new-instance v6, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$1$1;

    invoke-direct {v6, v13, v12}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move/from16 v3, v16

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, -0x1012a110

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int v16, v16, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_f

    if-ne v4, v1, :cond_10

    :cond_f
    new-instance v4, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$2$1;

    invoke-direct {v4, v13, v12}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, -0x10129ede

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_11

    if-ne v3, v1, :cond_12

    :cond_11
    new-instance v3, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$3$1;

    invoke-direct {v3, v11}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$3$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v1, 0xe000000

    and-int v17, v5, v1

    or-int/lit8 v33, v17, 0x6

    const/4 v1, 0x0

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v31

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v33}, Landroidx/compose/material3/DatePickerKt;->h(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v15, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v6, 0x0

    const/4 v4, 0x2

    move-object/from16 v3, v20

    invoke-static {v3, v14, v6, v4}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_18

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v14, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v3, v5, 0x18

    and-int/lit8 v6, v3, 0xe

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v6, v3

    move-object/from16 v4, v31

    move-object/from16 v3, v37

    invoke-static {v4, v3, v0, v6}, Landroidx/compose/material3/DatePickerKt;->j(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/CalendarModel;Landroidx/compose/runtime/Composer;I)V

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v33, v3, 0x70

    and-int/lit16 v3, v5, 0x380

    or-int v33, v33, v3

    and-int/lit16 v3, v5, 0x1c00

    or-int v33, v33, v3

    const v3, 0xe000

    and-int/2addr v3, v5

    or-int v33, v33, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v5

    or-int v33, v33, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v5

    or-int v33, v33, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v5, v3

    or-int v33, v33, v5

    or-int v33, v33, v17

    move-object/from16 v23, v13

    move-object/from16 v24, p0

    move-object/from16 v25, v39

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    move-object/from16 v28, v36

    move-object/from16 v29, v35

    move-object/from16 v30, v34

    move-object/from16 v31, v31

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v33}, Landroidx/compose/material3/DatePickerKt;->f(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v6, 0xf

    const/4 v5, 0x0

    invoke-static {v5, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->d(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v4

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v5, v3, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v17

    invoke-static {v5, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->l(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v4, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$4$2;

    move-object v4, v4

    move-wide/from16 v5, v40

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object/from16 v10, v36

    move-object/from16 v11, v22

    move-object/from16 v12, v34

    move-object/from16 v13, v37

    move-object/from16 v14, v31

    invoke-direct/range {v4 .. v14}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$4$2;-><init>(JLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/CalendarMonth;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DatePickerColors;)V

    const v3, 0x4726a972

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    const v22, 0x30db0

    const/16 v23, 0x10

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/AnimatedVisibilityKt;->e(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2;

    move-object v3, v0

    move-object/from16 v4, p0

    move-wide/from16 v5, v40

    move-object/from16 v7, v39

    move-object/from16 v8, v38

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object/from16 v13, v31

    move v14, v2

    invoke-direct/range {v3 .. v14}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_e

    :cond_1c
    const/high16 v1, 0x2000000

    goto/16 :goto_a

    :cond_1d
    const/high16 v1, 0x400000

    goto/16 :goto_9

    :cond_1e
    const/high16 v1, 0x80000

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_7

    :cond_20
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_21
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_22
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_23
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_24
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_25
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_26
    move v5, v2

    goto/16 :goto_1

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v21

    :cond_28
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v21

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v24
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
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

    const v0, -0x3b5e5457

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v5, p9

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_13

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 p0, 0x4

    :goto_0
    or-int p0, p0, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int p0, p0, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v2, p2

    if-nez v0, :cond_1

    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int p0, p0, v0

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move-wide/from16 v0, p4

    if-nez v4, :cond_2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x800

    :goto_4
    or-int p0, p0, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move/from16 v7, p6

    if-nez v4, :cond_3

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x4000

    :goto_5
    or-int p0, p0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v5

    move-object/from16 v6, p7

    if-nez v4, :cond_4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x20000

    :goto_6
    or-int p0, p0, v4

    :cond_4
    const v10, 0x12493

    and-int v10, v10, p0

    const v4, 0x12492

    if-ne v10, v4, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_c

    :cond_5
    const/4 v12, 0x1

    if-eqz v8, :cond_b

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    invoke-static {v10, v4, v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    :goto_7
    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    const v4, -0x1cd0f17e

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v10, v4, v11}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v4, -0x4ee9b9da

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v4, v11, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_14

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v4, v11, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v4, :cond_a

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v11, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v4, :cond_6

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v11}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v12, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v4, 0x4334f610

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v8, :cond_8

    sget-object v4, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v12

    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->u:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v12, v4}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object p3

    new-instance v12, Landroidx/compose/material3/DatePickerKt$DatePickerHeader$1$1;

    invoke-direct {v12, v8}, Landroidx/compose/material3/DatePickerKt$DatePickerHeader$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v4, 0x73691ce2

    invoke-static {v11, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    shr-int/lit8 v4, p0, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    move-wide/from16 p1, v2

    move-object/from16 p5, v11

    move/from16 p6, v4

    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_8
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v12, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v4, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v12

    shr-int/lit8 v4, p0, 0xc

    and-int/lit8 v4, v4, 0x70

    invoke-static {v12, v6, v11, v4}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v10, Landroidx/compose/material3/DatePickerKt$DatePickerHeader$2;

    move/from16 p3, v5

    move-object/from16 p2, v6

    move/from16 p1, v7

    move-wide v15, v0

    move-wide v13, v2

    move-object v12, v8

    move-object v11, v9

    invoke-direct/range {v10 .. v19}, Landroidx/compose/material3/DatePickerKt$DatePickerHeader$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;I)V

    iput-object v10, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_b
    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_d
    const/high16 v4, 0x10000

    goto/16 :goto_6

    :cond_e
    const/16 v4, 0x2000

    goto/16 :goto_5

    :cond_f
    const/16 v4, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/16 p0, 0x2

    goto/16 :goto_0

    :cond_13
    move/from16 p0, v5

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/material3/DatePickerColors;",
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

    const v0, -0x5584f905

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p11

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_24

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v35, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v16, p3

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v7, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v14, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 v10, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    const/high16 v6, 0x800000

    move-object/from16 v34, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 v4, p8

    if-nez v0, :cond_7

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    move-object/from16 v15, p9

    if-nez v0, :cond_8

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v9, v0

    :cond_8
    const v1, 0x12492493

    and-int/2addr v1, v9

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_9
    const v0, 0x6339e747

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v9

    const/4 v5, 0x1

    if-ne v0, v6, :cond_18

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Landroidx/compose/material3/DatePickerKt$Day$1$1;

    move-object/from16 v0, v34

    invoke-direct {v1, v0}, Landroidx/compose/material3/DatePickerKt$Day$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, p0

    invoke-static {v0, v5, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->g:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v21

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v32, v9, 0xe

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x49f04362

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v8, :cond_17

    if-eqz v7, :cond_16

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->r:J

    :goto_c
    const/4 v12, 0x6

    if-eqz v16, :cond_15

    const v5, 0x5e058c80

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v11, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v11, v6, v5, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v24

    const/16 v27, 0xc

    const/4 v5, 0x0

    move/from16 v26, v6

    move-wide/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v17, v0

    and-int/lit16 v13, v9, 0x1c00

    const v0, -0x4988b0c6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->p:J

    :goto_e
    if-eqz v10, :cond_e

    :goto_f
    const v6, 0x16976b78

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v6, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v6, v2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v11, v0, Landroidx/compose/ui/graphics/Color;->a:J

    if-eqz v14, :cond_c

    if-nez v8, :cond_c

    sget v5, Landroidx/compose/material3/tokens/DatePickerModalTokens;->n:F

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->u:J

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v6

    :cond_c
    const/16 v29, 0x0

    new-instance v1, Landroidx/compose/material3/DatePickerKt$Day$2;

    invoke-direct {v1, v15}, Landroidx/compose/material3/DatePickerKt$Day$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, -0x791a83db

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v30

    and-int/lit8 v0, v9, 0x70

    or-int v32, v32, v0

    or-int v32, v32, v13

    const/16 v33, 0x580

    const/16 v26, 0x0

    move/from16 v27, v26

    move-object/from16 v28, v6

    move-object/from16 v31, v2

    move/from16 v20, v7

    move-wide/from16 v22, v17

    move-wide/from16 v24, v11

    move/from16 v17, v8

    move-object/from16 v18, v35

    invoke-static/range {v17 .. v33}, Landroidx/compose/material3/SurfaceKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Landroidx/compose/material3/DatePickerKt$Day$3;

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move/from16 v19, v8

    move-object/from16 v20, v35

    move/from16 v21, v16

    move/from16 v22, v7

    move/from16 v23, v14

    move/from16 v24, v10

    move-object/from16 v25, v34

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move/from16 v28, v3

    invoke-direct/range {v17 .. v28}, Landroidx/compose/material3/DatePickerKt$Day$3;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    const v6, 0x16976bb2

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v6, 0x0

    const/16 v12, 0x64

    const/4 v11, 0x6

    invoke-static {v12, v5, v6, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v24

    const/16 v27, 0xc

    move/from16 v26, v5

    move-wide/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_10

    :cond_f
    if-eqz v8, :cond_10

    if-nez v7, :cond_10

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->q:J

    goto/16 :goto_e

    :cond_10
    if-eqz v10, :cond_12

    if-eqz v7, :cond_11

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->w:J

    goto/16 :goto_f

    :cond_11
    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->o:J

    goto/16 :goto_f

    :cond_12
    if-eqz v14, :cond_13

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->t:J

    goto/16 :goto_e

    :cond_13
    if-eqz v7, :cond_14

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->n:J

    goto/16 :goto_e

    :cond_14
    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->o:J

    goto/16 :goto_e

    :cond_15
    const/4 v5, 0x0

    const v6, 0x5e058d24

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v6, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v6, v2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_16
    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->s:J

    goto/16 :goto_c

    :cond_17
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_11

    :cond_1a
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_1b
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_1c
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1d
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1e
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_21
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_22
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_23
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_24
    move v9, v3

    goto/16 :goto_1
.end method

.method public static final e(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material3/DisplayMode;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x53146763

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    move-object v9, p0

    if-nez v1, :cond_10

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move/from16 v2, p1

    if-nez v1, :cond_0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    const/16 v6, 0x100

    move-object/from16 v1, p2

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    if-ne v5, v3, :cond_2

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_c

    :cond_2
    sget-object v3, Landroidx/compose/material3/DisplayMode;->b:Landroidx/compose/material3/DisplayMode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_b

    const/4 v3, 0x1

    :goto_4
    const/high16 v5, 0x30000

    if-eqz v3, :cond_7

    const v3, -0x6c2e06a8

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v3, -0x6c2e0689

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v3, v4, 0x380

    if-ne v3, v6, :cond_6

    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v3, :cond_4

    :cond_3
    new-instance v8, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1$1;

    invoke-direct {v8, v1}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x0

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->a:Landroidx/compose/material3/ComposableSingletons$DatePickerKt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 p0, v3, 0x70

    or-int/2addr p0, v5

    const/16 p1, 0x1c

    move-object v12, v11

    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$3;

    invoke-direct {v3, v9, v2, v1, v0}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$3;-><init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;I)V

    iput-object v3, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    const v3, -0x6c2e058c

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v3, -0x6c2e056d

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v3, v4, 0x380

    if-ne v3, v6, :cond_a

    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v3, :cond_9

    :cond_8
    new-instance v8, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$2$1;

    invoke-direct {v8, v1}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x0

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->a:Landroidx/compose/material3/ComposableSingletons$DatePickerKt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/material3/ComposableSingletons$DatePickerKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 p0, v3, 0x70

    or-int/2addr p0, v5

    const/16 p1, 0x1c

    move-object v12, v11

    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_d
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_10
    move v4, v0

    goto/16 :goto_1
.end method

.method public static final f(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarModel;",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x76e59735

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p10

    and-int/lit8 v0, v2, 0x6

    move-object v11, p0

    if-nez v0, :cond_1b

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p2

    if-nez v3, :cond_1

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v6, p3

    if-nez v3, :cond_2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v13, p4

    if-nez v3, :cond_3

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move-object/from16 v12, p5

    if-nez v3, :cond_4

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    move-object/from16 v5, p6

    if-nez v3, :cond_5

    const/high16 v3, 0x200000

    and-int/2addr v3, v2

    if-nez v3, :cond_14

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    :goto_8
    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v2

    move-object/from16 v4, p7

    if-nez v3, :cond_6

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x800000

    :goto_9
    or-int/2addr v0, v3

    :cond_6
    const/high16 v8, 0x6000000

    and-int/2addr v8, v2

    move-object/from16 v3, p8

    if-nez v8, :cond_7

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x4000000

    :goto_a
    or-int/2addr v0, v8

    :cond_7
    const v9, 0x2492493

    and-int/2addr v9, v0

    const v8, 0x2492492

    if-ne v9, v8, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v8

    if-nez v8, :cond_10

    :cond_8
    invoke-virtual {v13}, Landroidx/compose/material3/CalendarModel;->h()Landroidx/compose/material3/CalendarDate;

    move-result-object p1

    const v8, 0x503d4474

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    const/4 v9, 0x1

    if-nez v8, :cond_9

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v8, :cond_a

    :cond_9
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {v13, v8, v9}, Landroidx/compose/material3/CalendarModel;->e(II)Landroidx/compose/material3/CalendarMonth;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Landroidx/compose/material3/CalendarMonth;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v8, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v9

    sget-object v8, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/tokens/DatePickerModalTokens;->h:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v9, v8}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    new-instance v10, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1;

    move-object/from16 p5, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p2, v7

    invoke-direct/range {v10 .. v20}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/CalendarMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarDate;Ljava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    const v9, 0x59a68b7a

    invoke-static {v1, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    const/16 v9, 0x30

    invoke-static {v8, v10, v1, v9}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v8, 0x503d4bc1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v8, 0x4

    if-ne v9, v8, :cond_f

    const/4 v9, 0x1

    :goto_b
    and-int/lit16 v8, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v8, v0, :cond_e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v9, v0

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_c

    :cond_b
    new-instance v8, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$2$1;

    const/16 p6, 0x0

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p1, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v8, v1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$3;

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    move-object/from16 p3, p0

    move-object/from16 p4, v6

    move-object/from16 p5, v13

    move-object/from16 p6, v12

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p9, v3

    move/from16 p10, v2

    move-object p0, v0

    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_11
    const/high16 v8, 0x2000000

    goto/16 :goto_a

    :cond_12
    const/high16 v3, 0x400000

    goto/16 :goto_9

    :cond_13
    const/high16 v3, 0x80000

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_7

    :cond_15
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_16
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_17
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_19
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_1b
    move v0, v2

    goto/16 :goto_1
.end method

.method public static final g(Landroidx/compose/material3/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/CalendarMonth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Landroidx/compose/material3/SelectedRangeInfo;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x72041855

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p11

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_3f

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v23, 0x4

    :goto_0
    or-int v23, v23, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move-object/from16 p1, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x20

    :goto_2
    or-int v23, v23, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v16, p2

    if-nez v0, :cond_1

    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x100

    :goto_3
    or-int v23, v23, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v25, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x800

    :goto_4
    or-int v23, v23, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v24, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x4000

    :goto_5
    or-int v23, v23, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    const/high16 v1, 0x20000

    move-object/from16 v8, p6

    if-nez v0, :cond_4

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x20000

    :goto_6
    or-int v23, v23, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 p0, p7

    if-nez v0, :cond_5

    const/high16 v0, 0x200000

    and-int/2addr v0, v6

    if-nez v0, :cond_38

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_37

    const/high16 v0, 0x100000

    :goto_8
    or-int v23, v23, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move-object/from16 v38, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x800000

    :goto_9
    or-int v23, v23, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    const/high16 v4, 0x4000000

    move-object/from16 v34, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x4000000

    :goto_a
    or-int v23, v23, v0

    :cond_7
    const v0, 0x2492493

    and-int v2, v23, v0

    const v0, 0x2492492

    if-ne v2, v0, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_8
    const v0, -0x785e8352

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v22, 0xe000000

    const/high16 v21, 0x70000

    if-eqz v8, :cond_34

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, -0x785e830f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int v0, v23, v21

    if-ne v0, v1, :cond_33

    const/4 v2, 0x1

    :goto_b
    and-int v0, v23, v22

    if-ne v0, v4, :cond_32

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v2, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;

    move-object/from16 v0, v34

    invoke-direct {v1, v8, v0}, Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;-><init>(Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerColors;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v3, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_d
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5}, Landroidx/compose/material3/ActualAndroid_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    move-result-object v20

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    const v0, -0x1cd0f17e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v0, -0x4ee9b9da

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v5, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v19, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_31

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x785e813c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_f
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v0, 0x2952b718

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v5, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_41

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_30

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v9, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x2a891a89

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v9, 0x0

    :goto_11
    iget v1, v7, Landroidx/compose/material3/CalendarMonth;->d:I

    if-lt v4, v1, :cond_f

    iget v0, v7, Landroidx/compose/material3/CalendarMonth;->c:I

    add-int/2addr v1, v0

    if-lt v4, v1, :cond_11

    :cond_f
    const/4 v2, 0x0

    const v0, -0x423c1d60

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x7

    if-ge v9, v0, :cond_10

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x6

    if-ge v12, v0, :cond_40

    goto/16 :goto_f

    :cond_11
    const v0, -0x423c1bf5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget v0, v7, Landroidx/compose/material3/CalendarMonth;->d:I

    sub-int v15, v4, v0

    iget-wide v0, v7, Landroidx/compose/material3/CalendarMonth;->e:J

    int-to-long v2, v15

    const-wide/32 v10, 0x5265c00

    mul-long/2addr v2, v10

    add-long/2addr v0, v2

    cmp-long v2, v0, v16

    if-nez v2, :cond_2f

    const/16 v31, 0x1

    :goto_13
    if-nez v25, :cond_2e

    :cond_12
    const/16 v29, 0x0

    :goto_14
    if-nez v24, :cond_2d

    :cond_13
    const/16 v18, 0x0

    :goto_15
    const v2, -0x423c1a0d

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v8, :cond_2c

    const v2, -0x423c19cf

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int v3, v23, v21

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_2b

    const/4 v3, 0x1

    :goto_16
    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v3, :cond_15

    :cond_14
    if-eqz v25, :cond_2a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_17
    cmp-long v2, v0, v10

    if-ltz v2, :cond_29

    if-eqz v24, :cond_28

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_18
    cmp-long v2, v0, v10

    if-gtz v2, :cond_29

    const/4 v2, 0x1

    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_1a
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v8, :cond_16

    const/4 v10, 0x1

    :cond_16
    const v2, 0x1dec6877

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v2, -0x32cb4fdb

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_17

    if-eqz v29, :cond_25

    const v2, -0x32cb4f81

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f1215de

    invoke-static {v2, v5}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_17
    :goto_1b
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v14, ", "

    if-eqz v31, :cond_19

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_18

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const v2, 0x7f1215d6

    invoke-static {v2, v5}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_24

    move-object/from16 v13, v19

    :goto_1d
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v3, p0

    move-object/from16 v2, v20

    invoke-interface {v3, v11, v2, v10}, Landroidx/compose/material3/DatePickerFormatter;->b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    const-string v2, ""

    :cond_1a
    sget-object v26, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    if-nez v29, :cond_1b

    if-eqz v18, :cond_23

    :cond_1b
    const/16 v27, 0x1

    :goto_1e
    const v3, -0x423c149e

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v10, v23, 0x70

    const/16 v3, 0x20

    if-ne v10, v3, :cond_22

    const/4 v10, 0x1

    :goto_1f
    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1c

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v10, :cond_1d

    :cond_1c
    new-instance v3, Landroidx/compose/material3/DatePickerKt$Month$1$1$1$1;

    move-object/from16 v10, p1

    invoke-direct {v3, v0, v1, v10}, Landroidx/compose/material3/DatePickerKt$Month$1$1$1$1;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v10, -0x423c1327

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1e

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v11, :cond_1f

    :cond_1e
    iget v11, v7, Landroidx/compose/material3/CalendarMonth;->a:I

    move-object/from16 v10, v38

    invoke-interface {v10, v11}, Landroidx/compose/material3/SelectableDates;->b(I)Z

    move-result v10

    if-eqz v10, :cond_21

    move-object/from16 v10, v38

    invoke-interface {v10, v0, v1}, Landroidx/compose/material3/SelectableDates;->a(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v13, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_20
    new-instance v1, Landroidx/compose/material3/DatePickerKt$Month$1$1$3;

    invoke-direct {v1, v15}, Landroidx/compose/material3/DatePickerKt$Month$1$1$3;-><init>(I)V

    const v0, -0x7ce9f1df

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v35

    const v37, 0x30000006

    and-int v0, v23, v22

    or-int v37, v37, v0

    const/4 v0, 0x0

    move-object/from16 v28, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v34

    move-object/from16 v36, v5

    invoke-static/range {v26 .. v37}, Landroidx/compose/material3/DatePickerKt;->d(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_12

    :cond_21
    const/4 v0, 0x0

    goto :goto_20

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_23
    const/16 v27, 0x0

    goto/16 :goto_1e

    :cond_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1d

    :cond_25
    if-eqz v18, :cond_26

    const v2, -0x32cb4ef5

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f1215db

    invoke-static {v2, v5}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_1b

    :cond_26
    if-eqz v32, :cond_27

    const v2, -0x32cb4e6b

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f1215da

    invoke-static {v2, v5}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_1c

    :cond_27
    const/4 v10, 0x0

    const v2, -0x32cb4e06

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_1c

    :cond_28
    const-wide/high16 v10, -0x8000000000000000L

    goto/16 :goto_18

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_2a
    const-wide v10, 0x7fffffffffffffffL

    goto/16 :goto_17

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_2c
    const/4 v10, 0x0

    const/16 v32, 0x0

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_13

    const/16 v18, 0x1

    goto/16 :goto_15

    :cond_2e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_12

    const/16 v29, 0x1

    goto/16 :goto_14

    :cond_2f
    const/16 v31, 0x0

    goto/16 :goto_13

    :cond_30
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_10

    :cond_31
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_e

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v0, 0x0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto/16 :goto_d

    :cond_35
    const/high16 v0, 0x2000000

    goto/16 :goto_a

    :cond_36
    const/high16 v0, 0x400000

    goto/16 :goto_9

    :cond_37
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_38
    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_39
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_3a
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_3b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_3c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_3d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_3e
    const/16 v23, 0x2

    goto/16 :goto_0

    :cond_3f
    move/from16 v23, v6

    goto/16 :goto_1

    :cond_40
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_21

    :cond_41
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v19

    :cond_42
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v19

    :cond_43
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_21
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, Landroidx/compose/material3/DatePickerKt$Month$2;

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, p1

    move-wide/from16 v12, v16

    move-object/from16 v14, v25

    move-object/from16 v15, v24

    move-object/from16 v16, v8

    move-object/from16 v17, p0

    move-object/from16 v18, v38

    move-object/from16 v19, v34

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, Landroidx/compose/material3/DatePickerKt$Month$2;-><init>(Landroidx/compose/material3/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_44
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x2e21392a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    move/from16 v2, p10

    and-int/lit8 v0, v2, 0x6

    move-object v11, p0

    if-nez v0, :cond_18

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v8, p3

    if-nez v0, :cond_2

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v5, p6

    if-nez v0, :cond_5

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v4, p7

    if-nez v0, :cond_6

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 v3, p8

    if-nez v0, :cond_7

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x2492493

    and-int/2addr v1, v0

    const v0, 0x2492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material3/DatePickerKt;->b:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p4

    if-eqz v8, :cond_d

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    :goto_a
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v0, 0x2952b718

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {p0, v1, v12}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p1

    const v0, -0x4ee9b9da

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v12}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p3

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    iget-object v0, v12, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v12, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_c

    invoke-virtual {v12, p2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v12, p1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v12, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_9

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v12}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p1, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    iget-wide v0, v3, Landroidx/compose/material3/DatePickerColors;->f:J

    new-instance p0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p1

    new-instance p2, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1;

    move-object v1, p2

    const/4 p0, 0x0

    move-object/from16 p3, v4

    move/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    move/from16 p7, v9

    move-object/from16 p8, v6

    move/from16 p9, v10

    invoke-direct/range {p2 .. p9}, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Z)V

    const v0, -0x39633dce

    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, v12, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v12, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$2;

    move-object/from16 p8, v3

    move/from16 p9, v2

    move-object/from16 p6, v5

    move-object/from16 p7, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move p2, v9

    move/from16 p3, v8

    move-object p0, v11

    move p1, v10

    invoke-direct/range {v12 .. v22}, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$2;-><init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_d
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_f
    const/high16 v0, 0x2000000

    goto/16 :goto_9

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
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_18
    move v1, v2

    goto/16 :goto_1

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final i(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarModel;",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x355e6715    # -5295221.5f

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p12

    and-int/lit8 v0, v5, 0x6

    move-object/from16 p12, p0

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    move-wide/from16 v0, p1

    if-nez v2, :cond_0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x20

    :goto_2
    or-int v16, v16, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v8, p3

    if-nez v2, :cond_1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_3
    or-int v16, v16, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v21, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x800

    :goto_4
    or-int v16, v16, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v14, p5

    if-nez v2, :cond_3

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x4000

    :goto_5
    or-int v16, v16, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v5

    move-object/from16 v13, p6

    if-nez v2, :cond_4

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x20000

    :goto_6
    or-int v16, v16, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    move-object/from16 v10, p7

    if-nez v2, :cond_5

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x100000

    :goto_7
    or-int v16, v16, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v5

    move-object/from16 v7, p8

    if-nez v2, :cond_6

    const/high16 v2, 0x1000000

    and-int/2addr v2, v5

    if-nez v2, :cond_11

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_10

    const/high16 v2, 0x800000

    :goto_9
    or-int v16, v16, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v5

    move-object/from16 v9, p9

    if-nez v2, :cond_7

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x4000000

    :goto_a
    or-int v16, v16, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int/2addr v2, v5

    move-object/from16 v6, p10

    if-nez v2, :cond_8

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x20000000

    :goto_b
    or-int v16, v16, v2

    :cond_8
    const v2, 0x12492493

    and-int v3, v16, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_9
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    neg-int v12, v2

    new-instance v3, Landroidx/compose/material3/DisplayMode;

    invoke-direct {v3, v8}, Landroidx/compose/material3/DisplayMode;-><init>(I)V

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v11, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$1;->e:Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$1;

    const/4 v2, 0x0

    invoke-static {v15, v2, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    const v2, 0x69ed4293

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v11

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_a

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v11, :cond_b

    :cond_a
    new-instance v2, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$2$1;

    invoke-direct {v2, v12}, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$2$1;-><init>(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string p6, "DatePickerDisplayModeAnimation"

    const/16 p5, 0x0

    new-instance v17, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$3;

    move-object/from16 v12, v17

    move-object/from16 v18, p12

    move-wide/from16 v19, v0

    move-object/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    invoke-direct/range {v17 .. v27}, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$3;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    const v11, -0x1b67ab35

    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p8

    shr-int/lit8 v11, v16, 0x6

    and-int/lit8 p10, v11, 0xe

    const v11, 0x186000

    or-int p10, p10, v11

    const/16 p11, 0x28

    move-object/from16 p2, v3

    move-object/from16 p4, v2

    move-object/from16 p7, p5

    move-object/from16 p9, v4

    invoke-static/range {p2 .. p11}, Landroidx/compose/animation/AnimatedContentKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$4;

    move/from16 v20, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object v14, v14

    move-object v15, v13

    move-object/from16 v16, v10

    move-wide v10, v0

    move v12, v8

    move-object/from16 v13, v21

    move-object v8, v2

    move-object/from16 v9, p12

    invoke-direct/range {v8 .. v20}, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$4;-><init>(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_e
    const/high16 v2, 0x10000000

    goto/16 :goto_b

    :cond_f
    const/high16 v2, 0x2000000

    goto/16 :goto_a

    :cond_10
    const/high16 v2, 0x400000

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_8

    :cond_12
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_13
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_18
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_19
    move/from16 v16, v5

    goto/16 :goto_1
.end method

.method public static final j(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/CalendarModel;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    const v0, -0x6e3c9a2f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p3

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_4

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_1
    invoke-virtual {v10}, Landroidx/compose/material3/CalendarModel;->d()I

    move-result v9

    invoke-virtual {v10}, Landroidx/compose/material3/CalendarModel;->i()Ljava/util/List;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    sub-int/2addr v9, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    move v1, v9

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const/16 v0, 0x10

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->C:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v31

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v0, 0x2952b718

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v8, -0x4ee9b9da

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v9, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x39eed8b4

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v9, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, 0x2ebe4c7b

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Landroidx/compose/material3/DatePickerKt$WeekDays$1$1$1$1;

    invoke-direct {v1, v11}, Landroidx/compose/material3/DatePickerKt$WeekDays$1$1$1$1;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1, v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v13, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    iget-wide v13, v6, Landroidx/compose/material3/DatePickerColors;->d:J

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const-wide/16 v15, 0x0

    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v7, v0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/4 v1, 0x0

    const/16 p1, 0x30

    const p3, 0xfdf8

    const/4 v0, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v20, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-wide/from16 v24, v15

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 p0, v4

    move/from16 p2, v1

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x0

    const v8, -0x4ee9b9da

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Landroidx/compose/material3/DatePickerKt$WeekDays$2;

    invoke-direct {v0, v6, v10, v5}, Landroidx/compose/material3/DatePickerKt$WeekDays$2;-><init>(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/CalendarModel;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final k(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/compose/material3/DatePickerColors;",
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

    const v0, 0xe37f0f0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p9

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_20

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v5, 0x20

    move/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    move/from16 v14, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v36, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    const/high16 v9, 0x20000

    move-object/from16 v35, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 v4, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 v15, p7

    if-nez v0, :cond_6

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v6, v0

    :cond_6
    const v7, 0x492493

    and-int/2addr v7, v6

    const v0, 0x492492

    if-ne v7, v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_7
    const v0, 0x505c0ed

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v0, v6, 0x380

    const/4 v7, 0x0

    if-ne v0, v1, :cond_16

    const/4 v1, 0x1

    :goto_9
    and-int/lit8 v0, v6, 0x70

    if-ne v0, v5, :cond_15

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_9

    :cond_8
    if-eqz v14, :cond_14

    if-nez v10, :cond_14

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/DatePickerModalTokens;->n:F

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->u:J

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v5

    :goto_b
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroidx/compose/foundation/BorderStroke;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x505c3b9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    if-ne v0, v9, :cond_13

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v0, :cond_b

    :cond_a
    new-instance v9, Landroidx/compose/material3/DatePickerKt$Year$1$1;

    move-object/from16 v0, v35

    invoke-direct {v9, v0}, Landroidx/compose/material3/DatePickerKt$Year$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->I:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v20

    shr-int/lit8 v13, v6, 0x3

    and-int/lit8 v16, v13, 0xe

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4ddd07e3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_12

    if-eqz v8, :cond_11

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->l:J

    :goto_d
    const/16 v12, 0x64

    const/4 v9, 0x6

    const/4 v11, 0x0

    invoke-static {v12, v7, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v23

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v26, 0xc

    move-object/from16 v24, v2

    move/from16 v25, v11

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v26}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v33, v0

    shr-int/2addr v6, v9

    const v0, 0x3419e079

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_e

    if-eqz v8, :cond_d

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->j:J

    :goto_e
    const/4 v12, 0x0

    const/4 v11, 0x6

    const/16 v9, 0x64

    invoke-static {v9, v7, v12, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v23

    move-object/from16 v24, v2

    move/from16 v25, v7

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v26}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v9, Landroidx/compose/material3/DatePickerKt$Year$2;

    invoke-direct {v9, v15}, Landroidx/compose/material3/DatePickerKt$Year$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v7, -0x5dc4f2fa

    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v29

    and-int/lit8 v31, v6, 0x70

    or-int v31, v31, v16

    and-int/lit16 v6, v13, 0x1c00

    or-int v31, v31, v6

    const/16 v32, 0x580

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v26, v25

    move-object/from16 v27, v5

    move-object/from16 v30, v2

    move-object/from16 v17, v36

    move/from16 v19, v8

    move-wide/from16 v21, v33

    move-wide/from16 v23, v0

    move/from16 v16, v10

    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/SurfaceKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroidx/compose/material3/DatePickerKt$Year$3;

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move/from16 v18, v10

    move/from16 v19, v14

    move-object/from16 v20, v36

    move/from16 v21, v8

    move-object/from16 v22, v35

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v25, v3

    invoke-direct/range {v16 .. v25}, Landroidx/compose/material3/DatePickerKt$Year$3;-><init>(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->k:J

    goto :goto_e

    :cond_e
    if-eqz v14, :cond_f

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->i:J

    goto :goto_e

    :cond_f
    if-eqz v8, :cond_10

    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->g:J

    goto :goto_e

    :cond_10
    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->h:J

    goto :goto_e

    :cond_11
    iget-wide v0, v4, Landroidx/compose/material3/DatePickerColors;->m:J

    goto/16 :goto_d

    :cond_12
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    goto/16 :goto_d

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_18
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_19
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1a
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1b
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1f
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_20
    move v6, v3

    goto/16 :goto_1
.end method

.method public static final l(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/CalendarModel;",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x4cb48864

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v12, p9

    and-int/lit8 v0, v12, 0x6

    move-object v4, p0

    if-nez v0, :cond_10

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v12

    :goto_1
    and-int/lit8 v0, v12, 0x30

    move-wide v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    move-object/from16 v10, p6

    if-nez v0, :cond_4

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v12

    move-object/from16 v11, p7

    if-nez v0, :cond_5

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const v0, 0x92493

    and-int/2addr v1, v0

    const v0, 0x92492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->F:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    new-instance p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;

    move-object v1, p0

    move-object p1, v9

    move-wide p2, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v4

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/DatePickerKt$YearPicker$1;-><init>(Landroidx/compose/material3/CalendarModel;JLkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;)V

    const v0, 0x4d99a88d    # 3.2224502E8f

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Landroidx/compose/material3/DatePickerKt$YearPicker$2;

    invoke-direct/range {v3 .. v12}, Landroidx/compose/material3/DatePickerKt$YearPicker$2;-><init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_9
    const/high16 v0, 0x80000

    goto :goto_7

    :cond_a
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_b
    const/16 v0, 0x2000

    goto :goto_5

    :cond_c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_10
    move v1, v12

    goto/16 :goto_1
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p2

    const v0, 0x186ad492

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v2, p6, 0x1

    move-object v8, p0

    move/from16 v1, p5

    if-eqz v2, :cond_d

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    move/from16 v3, p1

    if-eqz v2, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    move-object/from16 v2, p3

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v4, 0x493

    const/16 v5, 0x492

    if-ne v6, v5, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_3
    if-eqz v7, :cond_4

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    sget-object v7, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    sget-object v5, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->a:J

    const/16 p2, 0xd

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    move-wide v14, v5

    move-object/from16 p1, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/material3/ButtonDefaults;->e(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v6, Landroidx/compose/material3/DatePickerKt$YearPickerMenuButton$1;

    invoke-direct {v6, v2, v3}, Landroidx/compose/material3/DatePickerKt$YearPickerMenuButton$1;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    const v5, 0x71309fb5

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p2

    and-int/lit8 v6, v4, 0xe

    const/high16 v5, 0x301b0000

    or-int/2addr v6, v5

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 p4, v4, 0x70

    or-int p4, p4, v6

    const/16 p5, 0x184

    const/4 v10, 0x0

    move-object v14, v13

    move-object p0, v13

    move-object/from16 p1, v13

    move-object/from16 p3, v0

    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v0, Landroidx/compose/material3/DatePickerKt$YearPickerMenuButton$2;

    move-object p0, v0

    move-object/from16 p1, v8

    move/from16 p2, v3

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move/from16 p5, v1

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/DatePickerKt$YearPickerMenuButton$2;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    :goto_5
    or-int/2addr v4, v5

    goto :goto_3

    :cond_8
    const/16 v5, 0x400

    goto :goto_5

    :cond_9
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x100

    :goto_6
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_a
    const/16 v2, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_7
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x2

    goto :goto_8

    :cond_f
    move v4, v1

    goto/16 :goto_0
.end method
