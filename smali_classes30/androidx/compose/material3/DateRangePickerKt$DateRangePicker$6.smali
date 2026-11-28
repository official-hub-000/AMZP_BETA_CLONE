.class public final Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/DateRangePickerState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/DatePickerColors;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DateRangePickerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DatePickerFormatter;",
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
            ">;Z",
            "Landroidx/compose/material3/DatePickerColors;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->e:Landroidx/compose/material3/DateRangePickerState;

    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->g:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p4, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->i:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->k:Landroidx/compose/material3/DatePickerColors;

    iput p8, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->l:I

    iput p9, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v10, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->e:Landroidx/compose/material3/DateRangePickerState;

    iget-object v9, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->f:Landroidx/compose/ui/Modifier;

    iget-object v1, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->g:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v8, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->h:Lkotlin/jvm/functions/Function2;

    iget-object v7, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->i:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->j:Z

    iget-object v5, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->k:Landroidx/compose/material3/DatePickerColors;

    iget v0, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;->m:I

    const v0, 0x26cae3b6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_21

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v13, v3, 0x2

    if-eqz v13, :cond_1f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_1

    and-int/lit8 v11, v3, 0x4

    if-nez v11, :cond_1e

    and-int/lit16 v11, v4, 0x200

    if-nez v11, :cond_1d

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_1e

    const/16 v11, 0x100

    :goto_3
    or-int/2addr v0, v11

    :cond_1
    and-int/lit8 v16, v3, 0x8

    if-eqz v16, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_4
    and-int/lit8 v15, v3, 0x10

    if-eqz v15, :cond_19

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_5
    and-int/lit8 v14, v3, 0x20

    const/high16 v11, 0x30000

    if-eqz v14, :cond_17

    :goto_6
    or-int/2addr v0, v11

    :cond_4
    const/high16 v11, 0x180000

    and-int/2addr v11, v4

    if-nez v11, :cond_5

    and-int/lit8 v11, v3, 0x40

    if-nez v11, :cond_16

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    const/high16 v11, 0x100000

    :goto_7
    or-int/2addr v0, v11

    :cond_5
    const v11, 0x92493

    and-int v12, v0, v11

    const v11, 0x92492

    if-ne v12, v11, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v11

    if-nez v11, :cond_15

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v11, v4, 0x1

    if-eqz v11, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_7
    if-eqz v13, :cond_8

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_a

    const v1, -0x44dc9815

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v11, :cond_9

    sget-object v1, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/material3/DatePickerFormatterImpl;

    const-string v13, "yMMMd"

    const-string v12, "yMMMMEEEEd"

    const-string v11, "yMMMM"

    invoke-direct {v1, v11, v13, v12}, Landroidx/compose/material3/DatePickerFormatterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Landroidx/compose/material3/DatePickerFormatter;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v0, v0, -0x381

    :cond_a
    if-eqz v16, :cond_b

    new-instance v11, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$2;

    invoke-direct {v11, v10}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$2;-><init>(Landroidx/compose/material3/DateRangePickerState;)V

    const v8, -0x9aa6fd6

    invoke-static {v2, v8, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    :cond_b
    if-eqz v15, :cond_c

    new-instance v11, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;

    invoke-direct {v11, v10, v1}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;-><init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/material3/DatePickerFormatter;)V

    const v7, -0xb0b23ac

    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    :cond_c
    if-eqz v14, :cond_d

    const/4 v6, 0x1

    :cond_d
    and-int/lit8 v11, v3, 0x40

    if-eqz v11, :cond_14

    sget-object v5, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/DatePickerDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/DatePickerColors;

    move-result-object v5

    const v13, -0x380001

    and-int/2addr v13, v0

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v2}, Landroidx/compose/material3/ActualAndroid_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    move-result-object v11

    const v0, -0x44dc94d3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_f

    :cond_e
    invoke-static {v11}, Landroidx/compose/material3/CalendarModel_androidKt;->a(Ljava/util/Locale;)Landroidx/compose/material3/CalendarModel;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Landroidx/compose/material3/CalendarModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v6, :cond_11

    new-instance v11, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$4;

    invoke-direct {v11, v10}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$4;-><init>(Landroidx/compose/material3/DateRangePickerState;)V

    const v0, -0x58cfc21c

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    :goto_9
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v11

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->y:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v11, v0}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v16

    sget v17, Landroidx/compose/material3/tokens/DatePickerModalTokens;->x:F

    sget v0, Landroidx/compose/material3/DateRangePickerKt;->d:F

    sub-float v17, v17, v0

    new-instance v11, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;

    invoke-direct {v11, v10, v12, v1, v5}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;-><init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;)V

    const v0, -0x36de77b

    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v20, v0, 0xe

    const/high16 v0, 0xd80000

    or-int v20, v20, v0

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v11, v0, 0x70

    or-int v20, v20, v11

    and-int/lit16 v11, v0, 0x380

    or-int v20, v20, v11

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int v20, v20, v0

    move-object v15, v5

    move-object/from16 v19, v2

    move-object v13, v7

    move-object v12, v8

    move-object v11, v9

    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/DatePickerKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$6;-><init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/DatePickerColors;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v14, 0x0

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_13

    and-int/lit16 v0, v0, -0x381

    :cond_13
    and-int/lit8 v11, v3, 0x40

    if-eqz v11, :cond_14

    const v11, -0x380001

    and-int/2addr v0, v11

    :cond_14
    move v13, v0

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_16
    const/high16 v11, 0x80000

    goto/16 :goto_7

    :cond_17
    and-int/2addr v11, v4

    if-nez v11, :cond_4

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_18

    const/high16 v11, 0x20000

    goto/16 :goto_6

    :cond_18
    const/high16 v11, 0x10000

    goto/16 :goto_6

    :cond_19
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_3

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v11, 0x4000

    :goto_b
    or-int/2addr v0, v11

    goto/16 :goto_5

    :cond_1a
    const/16 v11, 0x2000

    goto :goto_b

    :cond_1b
    and-int/lit16 v11, v4, 0xc00

    if-nez v11, :cond_2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v11, 0x800

    :goto_c
    or-int/2addr v0, v11

    goto/16 :goto_4

    :cond_1c
    const/16 v11, 0x400

    goto :goto_c

    :cond_1d
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    goto/16 :goto_2

    :cond_1e
    const/16 v11, 0x80

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x20

    :goto_d
    or-int/2addr v0, v11

    goto/16 :goto_1

    :cond_20
    const/16 v11, 0x10

    goto :goto_d

    :cond_21
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x2

    goto :goto_e

    :cond_23
    move v0, v4

    goto/16 :goto_0
.end method
