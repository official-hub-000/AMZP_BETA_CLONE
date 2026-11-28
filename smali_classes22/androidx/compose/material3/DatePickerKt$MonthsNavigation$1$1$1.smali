.class public final Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;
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
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;->e:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v1, p0

    iget-object v5, v1, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;->e:Ljava/lang/String;

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, 0x40fdcb4e

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;->e:Ljava/lang/String;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;->e:Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1$1$1;

    invoke-direct {v1, v2}, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1$1$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    const v29, 0x1fffc

    move-wide v9, v7

    move-object v12, v11

    move-object v13, v11

    move-wide v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-wide/from16 v18, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
