.class public final Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/ranges/IntRange;

.field public final synthetic f:Landroidx/compose/material3/CalendarModel;

.field public final synthetic g:Landroidx/compose/material3/CalendarMonth;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/material3/CalendarDate;

.field public final synthetic l:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic m:Landroidx/compose/material3/SelectableDates;

.field public final synthetic n:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/CustomAccessibilityAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/CalendarModel;",
            "Landroidx/compose/material3/CalendarMonth;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarDate;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/CustomAccessibilityAction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->e:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->f:Landroidx/compose/material3/CalendarModel;

    iput-object p3, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->g:Landroidx/compose/material3/CalendarMonth;

    iput-object p4, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->h:Ljava/lang/Long;

    iput-object p5, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->i:Ljava/lang/Long;

    iput-object p6, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->k:Landroidx/compose/material3/CalendarDate;

    iput-object p8, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->l:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p9, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->m:Landroidx/compose/material3/SelectableDates;

    iput-object p10, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->n:Landroidx/compose/material3/DatePickerColors;

    iput-object p11, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->o:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->e:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    add-int/lit8 v0, v3, 0x1

    mul-int/lit8 v15, v0, 0xc

    new-instance v3, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;

    iget-object v4, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->f:Landroidx/compose/material3/CalendarModel;

    iget-object v5, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->g:Landroidx/compose/material3/CalendarMonth;

    iget-object v6, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->h:Ljava/lang/Long;

    iget-object v7, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->i:Ljava/lang/Long;

    iget-object v8, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->k:Landroidx/compose/material3/CalendarDate;

    iget-object v10, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->l:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v11, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->m:Landroidx/compose/material3/SelectableDates;

    iget-object v12, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->n:Landroidx/compose/material3/DatePickerColors;

    iget-object v13, v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1;->o:Ljava/util/List;

    move-object v3, v3

    invoke-direct/range {v3 .. v13}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;-><init>(Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x544051c5

    invoke-direct {v1, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/16 v19, 0x6

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
