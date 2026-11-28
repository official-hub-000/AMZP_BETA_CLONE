.class public final Landroidx/compose/material3/DatePickerKt$YearPicker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DatePickerKt;->l(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Landroidx/compose/material3/CalendarModel;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/ranges/IntRange;

.field public final synthetic h:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/material3/SelectableDates;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/CalendarModel;JLkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/CalendarModel;",
            "J",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SelectableDates;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->e:Landroidx/compose/material3/CalendarModel;

    iput-wide p2, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->f:J

    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Lkotlin/ranges/IntRange;

    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->h:Landroidx/compose/material3/DatePickerColors;

    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->i:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->k:Landroidx/compose/material3/SelectableDates;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x3

    and-int/lit8 v0, v0, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->e:Landroidx/compose/material3/CalendarModel;

    invoke-virtual {v2}, Landroidx/compose/material3/CalendarModel;->h()Landroidx/compose/material3/CalendarDate;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/material3/CalendarModel;->g(Landroidx/compose/material3/CalendarDate;)Landroidx/compose/material3/CalendarMonth;

    move-result-object v1

    iget v10, v1, Landroidx/compose/material3/CalendarMonth;->a:I

    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->e:Landroidx/compose/material3/CalendarModel;

    iget-wide v1, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->f:J

    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/CalendarModel;->f(J)Landroidx/compose/material3/CalendarMonth;

    move-result-object v1

    iget v9, v1, Landroidx/compose/material3/CalendarMonth;->a:I

    iget-object v1, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int v1, v9, v1

    sub-int/2addr v1, v13

    const/4 v12, 0x0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v8, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v11

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iget-object v1, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->h:Landroidx/compose/material3/DatePickerColors;

    iget-wide v1, v1, Landroidx/compose/material3/DatePickerColors;->a:J

    sget-object v3, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    iget v3, v3, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-static {v4, v1, v2, v3, v8}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;JFLandroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const v1, 0x2e20b340

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    const v1, -0x1d58f75c

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v7, :cond_1

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v8}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v4, v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    const v1, 0x7f1215cd

    invoke-static {v1, v8}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1215ce

    invoke-static {v1, v8}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    invoke-direct {v1, v13}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    iget-object v13, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->i:Landroidx/compose/ui/Modifier;

    invoke-static {v13, v5, v6}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v5, Landroidx/compose/material3/DatePickerKt$YearPicker$1$1;->e:Landroidx/compose/material3/DatePickerKt$YearPicker$1$1;

    invoke-static {v6, v12, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    sget v5, Landroidx/compose/material3/DatePickerKt;->g:F

    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v17

    const/4 v15, 0x0

    const v5, -0x39c6c8ed

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Lkotlin/ranges/IntRange;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v5

    or-int/2addr v14, v5

    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->k:Landroidx/compose/material3/SelectableDates;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->h:Landroidx/compose/material3/DatePickerColors;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    iget-object v13, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->g:Lkotlin/ranges/IntRange;

    iget-object v12, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->j:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->k:Landroidx/compose/material3/SelectableDates;

    iget-object v6, v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1;->h:Landroidx/compose/material3/DatePickerColors;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    new-instance v0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1;

    move-object/from16 v25, v11

    move-object/from16 v28, v2

    move/from16 v29, v9

    move/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v33}, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    const/high16 v13, 0x1b0000

    const/16 v14, 0x198

    const/16 v24, 0x0

    move-object/from16 v18, v15

    move/from16 v25, v24

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    invoke-static/range {v13 .. v25}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->a(IILandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
