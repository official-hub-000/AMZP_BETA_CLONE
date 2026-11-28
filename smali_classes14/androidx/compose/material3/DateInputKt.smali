.class public final Landroidx/compose/material3/DateInputKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v3, v0

    const/16 v0, 0xa

    int-to-float v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v2, v3, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/DateInputKt;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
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

    const v0, 0x26585ea9

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p8

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_17

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int v16, v16, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int v16, v16, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_4
    or-int v16, v16, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v9, 0x4000

    const v13, 0x8000

    move-object/from16 v4, p4

    if-nez v0, :cond_3

    and-int v0, v3, v13

    if-nez v0, :cond_12

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_6
    or-int v16, v16, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_7
    or-int v16, v16, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 v8, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_8
    or-int v16, v16, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v16, v0

    const v0, 0x92492

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    invoke-static {v2}, Landroidx/compose/material3/ActualAndroid_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    move-result-object v1

    const v0, -0x1543d2bd

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_8

    :cond_7
    invoke-virtual {v5, v1}, Landroidx/compose/material3/CalendarModel;->c(Ljava/util/Locale;)Landroidx/compose/material3/DateInputFormat;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Landroidx/compose/material3/DateInputFormat;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x7f1215c3

    invoke-static {v0, v2}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1215c5

    invoke-static {v0, v2}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f1215c4

    invoke-static {v0, v2}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p4

    const v0, -0x1543d161

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    const v0, 0xe000

    and-int v0, v16, v0

    if-eq v0, v9, :cond_9

    and-int v0, v16, v13

    if-eqz v0, :cond_d

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v10, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v9, :cond_c

    :cond_a
    new-instance v0, Landroidx/compose/material3/DateInputValidator;

    const-string p5, ""

    const/4 v9, 0x0

    move-object v7, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/DateInputValidator;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DateInputFormat;Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Landroidx/compose/material3/DateInputValidator;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v10, v7, Landroidx/compose/material3/DateInputFormat;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f1215c6

    invoke-static {v10, v2}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v13}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v13, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v13, Landroidx/compose/material3/InputIdentifier;->a:Landroidx/compose/material3/InputIdentifier$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x0

    iput-object v6, v0, Landroidx/compose/material3/DateInputValidator;->i:Ljava/lang/Long;

    new-instance v13, Landroidx/compose/material3/DateInputKt$DateInputContent$2;

    invoke-direct {v13, v10, v9}, Landroidx/compose/material3/DateInputKt$DateInputContent$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v10, -0x6c6bf7d5

    invoke-static {v2, v10, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    new-instance v10, Landroidx/compose/material3/DateInputKt$DateInputContent$3;

    invoke-direct {v10, v9}, Landroidx/compose/material3/DateInputKt$DateInputContent$3;-><init>(Ljava/lang/String;)V

    const v9, -0x21a18394

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    shl-int/lit8 v10, v16, 0x3

    and-int/lit8 p7, v10, 0x70

    const v9, 0x1b6006

    or-int p7, p7, v9

    and-int/lit16 v9, v10, 0x380

    or-int p7, p7, v9

    and-int/lit16 v9, v10, 0x1c00

    or-int p7, p7, v9

    shr-int/lit8 v9, v16, 0x12

    and-int/lit8 p8, v9, 0xe

    move-object/from16 p6, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v28}, Landroidx/compose/material3/DateInputKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Landroidx/compose/material3/DateInputKt$DateInputContent$4;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v8

    move/from16 p3, v3

    invoke-direct/range {v15 .. v23}, Landroidx/compose/material3/DateInputKt$DateInputContent$4;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v9, 0x0

    move-object v7, v7

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_f
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_17
    move/from16 v16, v3

    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarModel;",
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
            ">;I",
            "Landroidx/compose/material3/DateInputValidator;",
            "Landroidx/compose/material3/DateInputFormat;",
            "Ljava/util/Locale;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, -0x3314e9cd

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p12

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x4

    move-object/from16 p0, p0

    if-nez v0, :cond_25

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_0

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v47, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v47

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v46, p4

    if-nez v3, :cond_3

    move-object/from16 v3, v46

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move-object/from16 v45, p5

    if-nez v3, :cond_4

    move-object/from16 v3, v45

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    move/from16 v15, p6

    if-nez v3, :cond_5

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/high16 v3, 0x100000

    :goto_7
    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v2

    move-object/from16 v14, p7

    if-nez v3, :cond_6

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/high16 v3, 0x800000

    :goto_8
    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v2

    move-object/from16 v7, p8

    if-nez v3, :cond_7

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/high16 v3, 0x4000000

    :goto_9
    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int/2addr v3, v2

    move-object/from16 v4, p9

    if-nez v3, :cond_8

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v3, 0x20000000

    :goto_a
    or-int/2addr v0, v3

    :cond_8
    move/from16 v44, p13

    and-int/lit8 v3, v44, 0x6

    move-object/from16 v9, p10

    if-nez v3, :cond_1a

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_b
    or-int v8, v44, v6

    :goto_c
    const v3, 0x12492493

    and-int v6, v0, v3

    const v3, 0x12492492

    if-ne v6, v3, :cond_9

    and-int/lit8 v6, v8, 0x3

    const/4 v3, 0x2

    if-ne v6, v3, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_18

    :cond_9
    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v17, 0x0

    sget-object v19, Landroidx/compose/material3/DateInputKt$DateInputTextField$errorText$1;->e:Landroidx/compose/material3/DateInputKt$DateInputTextField$errorText$1;

    const/4 v3, 0x0

    const/16 v21, 0x6

    move-object/from16 v18, v17

    move-object/from16 v16, v6

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-array v13, v3, [Ljava/lang/Object;

    sget-object v3, Landroidx/compose/ui/text/input/TextFieldValue;->d:Landroidx/compose/ui/text/input/TextFieldValue$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/input/TextFieldValue;->e:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    const v3, 0x741143ed

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v6, v0, 0x70

    const/16 v3, 0x20

    if-ne v6, v3, :cond_17

    const/16 v16, 0x1

    :goto_d
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int v16, v16, v3

    const/high16 v11, 0xe000000

    and-int/2addr v11, v0

    const/high16 v3, 0x4000000

    if-ne v11, v3, :cond_16

    const/4 v3, 0x1

    :goto_e
    or-int v16, v16, v3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int v16, v16, v3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_a

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v6, Landroidx/compose/material3/DateInputKt$DateInputTextField$text$2$1;

    invoke-direct {v6, v12, v5, v7, v4}, Landroidx/compose/material3/DateInputKt$DateInputTextField$text$2$1;-><init>(Ljava/lang/Long;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DateInputFormat;Ljava/util/Locale;)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v10, v6, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->a([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    const v3, 0x741145b8

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v3, 0x4000000

    if-ne v11, v3, :cond_15

    const/4 v13, 0x1

    :goto_f
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    and-int/lit16 v11, v0, 0x380

    const/16 v3, 0x100

    if-ne v11, v3, :cond_14

    const/4 v3, 0x1

    :goto_10
    or-int/2addr v13, v3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    const/high16 v17, 0x1c00000

    and-int v11, v0, v17

    const/high16 v3, 0x800000

    if-ne v11, v3, :cond_13

    const/4 v3, 0x1

    :goto_11
    or-int/2addr v13, v3

    const/high16 v16, 0x380000

    and-int v11, v0, v16

    const/high16 v3, 0x100000

    if-ne v11, v3, :cond_12

    const/4 v3, 0x1

    :goto_12
    or-int/2addr v13, v3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_c

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v11, :cond_11

    :cond_c
    new-instance v3, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;

    move-object v8, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v47

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    invoke-direct/range {v18 .. v26}, Landroidx/compose/material3/DateInputKt$DateInputTextField$1$1;-><init>(Landroidx/compose/material3/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DateInputValidator;ILjava/util/Locale;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v19, 0x0

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_10

    int-to-float v10, v11

    :goto_14
    const/16 v23, 0x7

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v10

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v10, 0x74114ce0

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, Landroidx/compose/material3/DateInputKt$DateInputTextField$2$1;

    invoke-direct {v11, v8}, Landroidx/compose/material3/DateInputKt$DateInputTextField$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v21, 0x0

    invoke-static {v13, v10, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v11, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;

    invoke-direct {v11, v8}, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v10, -0x234914a6

    invoke-static {v1, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v28

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v29, v8, 0x1

    new-instance v8, Landroidx/compose/material3/DateVisualTransformation;

    invoke-direct {v8, v7}, Landroidx/compose/material3/DateVisualTransformation;-><init>(Landroidx/compose/material3/DateInputFormat;)V

    new-instance v31, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v10, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v25, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    sget-object v10, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v26, Landroidx/compose/ui/text/input/ImeAction;->i:I

    const/16 v27, 0x11

    move-object/from16 v22, v31

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-direct/range {v22 .. v27}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIII)V

    const/16 v33, 0x1

    iget-object v10, v9, Landroidx/compose/material3/DatePickerColors;->y:Landroidx/compose/material3/TextFieldColors;

    shl-int/lit8 v0, v0, 0x6

    and-int v40, v0, v16

    and-int v0, v0, v17

    or-int v40, v40, v0

    const v41, 0xc30180

    const v43, 0x3d0f38

    move/from16 v20, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v8

    move-object/from16 v32, v21

    move/from16 v34, v19

    move/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move-object/from16 v39, v1

    move/from16 v42, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v22, v46

    move-object/from16 v23, v45

    invoke-static/range {v16 .. v43}, Landroidx/compose/material3/OutlinedTextFieldKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    :goto_15
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;

    move-object/from16 v31, v0

    move-object/from16 v32, p0

    move-object/from16 v33, v12

    move-object/from16 v34, v47

    move-object/from16 v35, v5

    move-object/from16 v36, v46

    move-object/from16 v37, v45

    move/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v7

    move-object/from16 v41, v4

    move-object/from16 v42, v9

    move/from16 v43, v2

    invoke-direct/range {v31 .. v44}, Landroidx/compose/material3/DateInputKt$DateInputTextField$4;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    sget v10, Landroidx/compose/material3/DateInputKt;->b:F

    goto/16 :goto_14

    :cond_11
    move-object v8, v8

    goto/16 :goto_13

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_15

    :cond_19
    const/4 v6, 0x2

    goto/16 :goto_b

    :cond_1a
    move/from16 v8, v44

    goto/16 :goto_c

    :cond_1b
    const/high16 v3, 0x10000000

    goto/16 :goto_a

    :cond_1c
    const/high16 v3, 0x2000000

    goto/16 :goto_9

    :cond_1d
    const/high16 v3, 0x400000

    goto/16 :goto_8

    :cond_1e
    const/high16 v3, 0x80000

    goto/16 :goto_7

    :cond_1f
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_20
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_21
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_22
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_23
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_24
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_25
    move v0, v2

    goto/16 :goto_1
.end method
