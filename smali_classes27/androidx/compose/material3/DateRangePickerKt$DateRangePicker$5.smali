.class public final Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;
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

.field public final synthetic f:Landroidx/compose/material3/CalendarModel;

.field public final synthetic g:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic h:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->f:Landroidx/compose/material3/CalendarModel;

    iput-object p3, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->g:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p4, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->h:Landroidx/compose/material3/DatePickerColors;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->k()Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->i()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->d()J

    move-result-wide v5

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->f()I

    move-result v7

    const v0, -0x57783715

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5$1$1;

    invoke-direct {v8, v2}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5$1$1;-><init>(Landroidx/compose/material3/DateRangePickerState;)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x5778351b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5$2$1;

    invoke-direct {v9, v2}, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5$2$1;-><init>(Landroidx/compose/material3/DateRangePickerState;)V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v10, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->f:Landroidx/compose/material3/CalendarModel;

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->b()Lkotlin/ranges/IntRange;

    move-result-object v11

    iget-object v12, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->g:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v0, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->e()Landroidx/compose/material3/SelectableDates;

    move-result-object v13

    iget-object v14, v1, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$5;->h:Landroidx/compose/material3/DatePickerColors;

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/DateRangePickerKt;->b(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
