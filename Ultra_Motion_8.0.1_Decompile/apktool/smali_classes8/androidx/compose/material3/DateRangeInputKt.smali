.class public final Landroidx/compose/material3/DateRangeInputKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0087\u0001\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00002:\u0010\t\u001a6\u0012\u0015\u0012\u0013\u0018\u00010\u0000\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0015\u0012\u0013\u0018\u00010\u0000\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\"\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "selectedStartDateMillis",
        "selectedEndDateMillis",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "startDateMillis",
        "endDateMillis",
        "",
        "onDatesSelectionChange",
        "Landroidx/compose/material3/internal/CalendarModel;",
        "calendarModel",
        "Lkotlin/ranges/IntRange;",
        "yearRange",
        "Landroidx/compose/material3/DatePickerFormatter;",
        "dateFormatter",
        "Landroidx/compose/material3/SelectableDates;",
        "selectableDates",
        "Landroidx/compose/material3/DatePickerColors;",
        "colors",
        "n",
        "(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "TextFieldSpacing",
        "material3_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateRangeInput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateRangeInput.kt\nandroidx/compose/material3/DateRangeInputKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,125:1\n1223#2,6:126\n1223#2,6:136\n1223#2,6:178\n1223#2,6:185\n141#3:132\n144#3:133\n138#3:134\n174#3:135\n156#3:177\n159#3:184\n98#4:142\n96#4,5:143\n101#4:176\n105#4:194\n78#5,6:148\n85#5,4:163\n89#5,2:173\n93#5:193\n368#6,9:154\n377#6:175\n378#6,2:191\n4032#7,6:167\n148#8:195\n*S KotlinDebug\n*F\n+ 1 DateRangeInput.kt\nandroidx/compose/material3/DateRangeInputKt\n*L\n48#1:126,6\n54#1:136,6\n89#1:178,6\n111#1:185,6\n49#1:132\n50#1:133\n51#1:134\n52#1:135\n76#1:177\n99#1:184\n71#1:142\n71#1:143,5\n71#1:176\n71#1:194\n71#1:148,6\n71#1:163,4\n71#1:173,2\n71#1:193\n71#1:154,9\n71#1:175\n71#1:191,2\n71#1:167,6\n124#1:195\n*E\n"
    }
.end annotation


# static fields
.field private static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/DateRangeInputKt;->n:F

    return-void
.end method

.method public static final n(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move/from16 v0, p9

    const v2, -0x2435b34e

    move-object/from16 v4, p8

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/4 v4, 0x6

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v5, v12

    goto :goto_6

    :cond_9
    move-object/from16 v8, p4

    :goto_6
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    const/high16 v13, 0x20000

    const/high16 v16, 0x40000

    if-nez v12, :cond_c

    and-int v12, v0, v16

    if-nez v12, :cond_a

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_7

    :cond_a
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    :goto_7
    if-eqz v12, :cond_b

    move v12, v13

    goto :goto_8

    :cond_b
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v5, v12

    :cond_c
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_e

    move-object/from16 v12, p6

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x80000

    :goto_9
    or-int v5, v5, v17

    goto :goto_a

    :cond_e
    move-object/from16 v12, p6

    :goto_a
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    move-object/from16 v7, p7

    if-nez v17, :cond_10

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v17, 0x400000

    :goto_b
    or-int v5, v5, v17

    :cond_10
    const v17, 0x492493

    and-int v9, v5, v17

    const v10, 0x492492

    if-ne v9, v10, :cond_12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_16

    :cond_12
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, -0x1

    const-string v10, "androidx.compose.material3.DateRangeInputContent (DateRangeInput.kt:43)"

    invoke-static {v2, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_13
    const/4 v2, 0x0

    invoke-static {v11, v2}, Landroidx/compose/material3/CalendarLocale_androidKt;->n(Landroidx/compose/runtime/Composer;I)Ljava/util/Locale;

    move-result-object v9

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_14

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v4, v10, :cond_15

    :cond_14
    invoke-virtual {v3, v9}, Landroidx/compose/material3/internal/CalendarModel;->t(Ljava/util/Locale;)Landroidx/compose/material3/internal/DateInputFormat;

    move-result-object v4

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Landroidx/compose/material3/internal/DateInputFormat;

    sget-object v10, Landroidx/compose/material3/internal/Strings;->rl:Landroidx/compose/material3/internal/Strings$Companion;

    sget v10, Landroidx/compose/material3/R$string;->KN:I

    invoke-static {v10}, Landroidx/compose/material3/internal/Strings;->n(I)I

    move-result v10

    invoke-static {v10, v11, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    sget v10, Landroidx/compose/material3/R$string;->mUb:I

    invoke-static {v10}, Landroidx/compose/material3/internal/Strings;->n(I)I

    move-result v10

    invoke-static {v10, v11, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v22

    sget v10, Landroidx/compose/material3/R$string;->xMQ:I

    invoke-static {v10}, Landroidx/compose/material3/internal/Strings;->n(I)I

    move-result v10

    invoke-static {v10, v11, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    sget v10, Landroidx/compose/material3/R$string;->iF:I

    invoke-static {v10}, Landroidx/compose/material3/internal/Strings;->n(I)I

    move-result v10

    invoke-static {v10, v11, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v17, 0x70000

    and-int v2, v5, v17

    if-eq v2, v13, :cond_17

    and-int v2, v5, v16

    if-eqz v2, :cond_16

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v2, 0x1

    :goto_e
    or-int/2addr v2, v10

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_19

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_18

    goto :goto_f

    :cond_18
    move-object v8, v4

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v16, Landroidx/compose/material3/DateInputValidator;

    const/16 v27, 0x300

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v28}, Landroidx/compose/material3/DateInputValidator;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v16

    move-object/from16 v8, v19

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_10
    check-cast v10, Landroidx/compose/material3/DateInputValidator;

    invoke-virtual {v10, v1}, Landroidx/compose/material3/DateInputValidator;->rl(Ljava/lang/Long;)V

    invoke-virtual {v10, v14}, Landroidx/compose/material3/DateInputValidator;->n(Ljava/lang/Long;)V

    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/material3/DateInputKt;->J2()Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->KN(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    sget v12, Landroidx/compose/material3/DateRangeInputKt;->n:F

    invoke-virtual {v6, v12}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v6, v12, v11, v13}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_1b

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    :goto_11
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-virtual {v8}, Landroidx/compose/material3/internal/DateInputFormat;->rl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroidx/compose/material3/R$string;->N:I

    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->n(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v11, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v23, Landroidx/compose/material3/InputIdentifier;->rl:Landroidx/compose/material3/InputIdentifier$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/material3/InputIdentifier$Companion;->t()I

    move-result v6

    and-int/lit16 v4, v5, 0x380

    const/16 v13, 0x100

    if-ne v4, v13, :cond_1e

    const/16 v18, 0x1

    :goto_12
    move-object/from16 v19, v2

    goto :goto_13

    :cond_1e
    move/from16 v18, v12

    goto :goto_12

    :goto_13
    and-int/lit8 v2, v5, 0x70

    const/16 v12, 0x20

    if-ne v2, v12, :cond_1f

    const/4 v12, 0x1

    goto :goto_14

    :cond_1f
    const/4 v12, 0x0

    :goto_14
    or-int v12, v18, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_20

    sget-object v12, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_21

    :cond_20
    new-instance v13, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$1$1;

    invoke-direct {v13, v15, v14}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;)V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v12, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;

    invoke-direct {v12, v1, v0}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2fc4eb8c

    const/16 v14, 0x36

    move/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v1, v2, v12, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v12, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$3;

    invoke-direct {v12, v0}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$3;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v0

    const v0, 0x27a94eeb

    invoke-static {v0, v2, v12, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shl-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0x70

    const v22, 0x1b6000

    or-int v12, v12, v22

    and-int/lit16 v14, v5, 0x1c00

    or-int/2addr v12, v14

    shr-int/lit8 v21, v5, 0x15

    and-int/lit8 v21, v21, 0xe

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move/from16 v30, v4

    move/from16 v26, v5

    move-object v2, v13

    move/from16 v25, v14

    move/from16 v27, v18

    move-object/from16 v29, v20

    move/from16 v13, v21

    const/4 v14, 0x0

    move-object v5, v0

    move-object v4, v1

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DateInputKt;->rl(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v1

    sget v1, Landroidx/compose/material3/R$string;->e:I

    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->n(I)I

    move-result v1

    invoke-static {v1, v11, v14}, Landroidx/compose/material3/internal/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/material3/InputIdentifier$Companion;->n()I

    move-result v6

    move/from16 v4, v30

    const/16 v3, 0x100

    if-ne v4, v3, :cond_22

    const/4 v3, 0x1

    goto :goto_15

    :cond_22
    move v3, v14

    :goto_15
    and-int/lit8 v4, v26, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_23

    const/4 v14, 0x1

    :cond_23
    or-int/2addr v3, v14

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$4$1;

    invoke-direct {v4, v15, v0}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$4$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;)V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;

    move-object/from16 v5, v29

    invoke-direct {v3, v1, v5}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x36543135

    const/4 v10, 0x1

    const/16 v12, 0x36

    invoke-static {v1, v10, v3, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v3, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$6;

    invoke-direct {v3, v5}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$6;-><init>(Ljava/lang/String;)V

    const v5, -0x3952c72c

    invoke-static {v5, v10, v3, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    or-int v3, v27, v22

    or-int v12, v3, v25

    move-object/from16 v3, p3

    move-object/from16 v10, p7

    move-object v0, v2

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DateInputKt;->rl(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_26
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v0, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v3, v15

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method
