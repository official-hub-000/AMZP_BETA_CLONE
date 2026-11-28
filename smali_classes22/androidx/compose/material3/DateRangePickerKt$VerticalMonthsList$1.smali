.class public final Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateRangePickerKt;->c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic i:Lkotlin/ranges/IntRange;

.field public final synthetic j:Landroidx/compose/material3/CalendarModel;

.field public final synthetic k:Landroidx/compose/material3/CalendarMonth;

.field public final synthetic l:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic m:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic n:Landroidx/compose/material3/CalendarDate;

.field public final synthetic o:Landroidx/compose/material3/SelectableDates;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/CalendarMonth;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/CalendarDate;Landroidx/compose/material3/SelectableDates;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/CalendarModel;",
            "Landroidx/compose/material3/CalendarMonth;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/material3/CalendarDate;",
            "Landroidx/compose/material3/SelectableDates;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->e:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->f:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->h:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->i:Lkotlin/ranges/IntRange;

    iput-object p6, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->j:Landroidx/compose/material3/CalendarModel;

    iput-object p7, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->k:Landroidx/compose/material3/CalendarMonth;

    iput-object p8, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->l:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p9, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->m:Landroidx/compose/material3/DatePickerColors;

    iput-object p10, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->n:Landroidx/compose/material3/CalendarDate;

    iput-object p11, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->o:Landroidx/compose/material3/SelectableDates;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v7, 0x2

    if-ne v0, v7, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const v0, 0x2e20b340

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x1d58f75c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v13, :cond_1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v3, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x7f1215dd

    invoke-static {v0, v10}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1215dc

    invoke-static {v0, v10}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6217b4e5

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v14, p0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->e:Ljava/lang/Long;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->f:Ljava/lang/Long;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v2, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->e:Ljava/lang/Long;

    iget-object v1, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->f:Ljava/lang/Long;

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2

    if-ne v12, v13, :cond_3

    :cond_2
    new-instance v12, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$onDateSelectionChange$1$1;

    invoke-direct {v12, v2, v1, v0}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$onDateSelectionChange$1$1;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->h:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v1, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollUpAction$1;

    invoke-direct {v1, v0, v3}, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollUpAction$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v4, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollDownAction$1;

    invoke-direct {v4, v0, v3}, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollDownAction$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)V

    new-array v3, v7, [Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    new-instance v0, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    invoke-direct {v0, v6, v1}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v1, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;->e:Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$1;

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    iget-object v9, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->h:Landroidx/compose/foundation/lazy/LazyListState;

    const v0, 0x6217b8b0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->i:Lkotlin/ranges/IntRange;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->j:Landroidx/compose/material3/CalendarModel;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->k:Landroidx/compose/material3/CalendarMonth;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->l:Landroidx/compose/material3/DatePickerFormatter;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->m:Landroidx/compose/material3/DatePickerColors;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->e:Ljava/lang/Long;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->f:Ljava/lang/Long;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->n:Landroidx/compose/material3/CalendarDate;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->o:Landroidx/compose/material3/SelectableDates;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v8, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->i:Lkotlin/ranges/IntRange;

    iget-object v7, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->j:Landroidx/compose/material3/CalendarModel;

    iget-object v6, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->k:Landroidx/compose/material3/CalendarMonth;

    iget-object v5, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->e:Ljava/lang/Long;

    iget-object v4, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->f:Ljava/lang/Long;

    iget-object v3, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->n:Landroidx/compose/material3/CalendarDate;

    iget-object v2, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->l:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v1, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->o:Landroidx/compose/material3/SelectableDates;

    iget-object v0, v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->m:Landroidx/compose/material3/DatePickerColors;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_4

    if-ne v14, v13, :cond_5

    :cond_4
    new-instance v14, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v12

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v15, v8

    invoke-direct/range {v14 .. v25}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v29, 0x0

    const/16 v37, 0xfc

    const/16 v28, 0x0

    move-object/from16 v27, v9

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move/from16 v33, v29

    move-object/from16 v34, v14

    move-object/from16 v35, v10

    move/from16 v36, v29

    invoke-static/range {v26 .. v37}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
