.class public final Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DateRangeInputKt;->a(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v1, p0

    iget-object v7, v1, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->e:Ljava/lang/String;

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, -0x7ec42ee7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->e:Ljava/lang/String;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->f:Ljava/lang/String;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v3, v1, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->e:Ljava/lang/String;

    iget-object v2, v1, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->f:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5$1$1;

    invoke-direct {v1, v3, v2}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const v31, 0x1fffc

    move-wide v11, v9

    move-object v14, v13

    move-object v15, v13

    move-wide/from16 v16, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-wide/from16 v20, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move/from16 v29, v22

    move/from16 v30, v22

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
