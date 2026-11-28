.class public final Landroidx/compose/material3/DatePickerKt$DatePicker$5;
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
.field public final synthetic e:Landroidx/compose/material3/DatePickerState;

.field public final synthetic f:Landroidx/compose/material3/CalendarModel;

.field public final synthetic g:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic h:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->f:Landroidx/compose/material3/CalendarModel;

    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->g:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->h:Landroidx/compose/material3/DatePickerColors;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DatePickerState;->g()Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DatePickerState;->d()J

    move-result-wide v3

    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DatePickerState;->f()I

    move-result v5

    const v0, -0x3dce2371

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, Landroidx/compose/material3/DatePickerKt$DatePicker$5$1$1;

    invoke-direct {v6, v1}, Landroidx/compose/material3/DatePickerKt$DatePicker$5$1$1;-><init>(Landroidx/compose/material3/DatePickerState;)V

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x3dce230f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Landroidx/compose/material3/DatePickerKt$DatePicker$5$2$1;

    invoke-direct {v7, v1}, Landroidx/compose/material3/DatePickerKt$DatePicker$5$2$1;-><init>(Landroidx/compose/material3/DatePickerState;)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->f:Landroidx/compose/material3/CalendarModel;

    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DatePickerState;->b()Lkotlin/ranges/IntRange;

    move-result-object v9

    iget-object v10, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->g:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->e:Landroidx/compose/material3/DatePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DatePickerState;->e()Landroidx/compose/material3/SelectableDates;

    move-result-object v11

    iget-object v12, p0, Landroidx/compose/material3/DatePickerKt$DatePicker$5;->h:Landroidx/compose/material3/DatePickerColors;

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/DatePickerKt;->i(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
