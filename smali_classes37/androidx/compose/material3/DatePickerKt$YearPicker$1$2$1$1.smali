.class public final Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/ranges/IntRange;

.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/material3/SelectableDates;

.field public final synthetic n:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->e:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->i:Ljava/lang/String;

    iput p6, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->j:I

    iput p7, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->k:I

    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->m:Landroidx/compose/material3/SelectableDates;

    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->n:Landroidx/compose/material3/DatePickerColors;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v1, v10, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_0

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_0
    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v2, v10, 0x91

    const/16 v1, 0x90

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_1
    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->e:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int v5, v11, v1

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v5, v4, v1}, Landroidx/compose/material3/ActualJvm_jvmKt;->a(III)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/tokens/DatePickerModalTokens;->E:F

    sget v2, Landroidx/compose/material3/tokens/DatePickerModalTokens;->D:F

    invoke-static {v7, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v2, -0x63820a97

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v2, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v6, v10, 0x70

    const/4 v2, 0x1

    if-ne v6, v8, :cond_8

    const/4 v8, 0x1

    :goto_1
    or-int/2addr v8, v9

    iget-object v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    iget-object v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->h:Ljava/lang/String;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    iget-object v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->i:Ljava/lang/String;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    iget-object v10, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v12, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->h:Ljava/lang/String;

    iget-object v14, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->i:Ljava/lang/String;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_3

    :cond_2
    new-instance v9, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1$1$1;

    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v7, v4, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    iget v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->j:I

    if-ne v5, v6, :cond_7

    const/4 v10, 0x1

    :goto_2
    iget v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->k:I

    if-ne v5, v6, :cond_6

    const/4 v11, 0x1

    :goto_3
    const v6, -0x6382062b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v6

    or-int/2addr v8, v6

    iget-object v7, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v6, :cond_5

    :cond_4
    new-instance v12, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1$2$1;

    invoke-direct {v12, v7, v5}, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v6, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->m:Landroidx/compose/material3/SelectableDates;

    invoke-interface {v6, v5}, Landroidx/compose/material3/SelectableDates;->b(I)Z

    move-result v13

    const v5, 0x7f1215cb

    invoke-static {v5, v0}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v2, ""

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v3, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1;->n:Landroidx/compose/material3/DatePickerColors;

    new-instance v2, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1$3;

    invoke-direct {v2, v1}, Landroidx/compose/material3/DatePickerKt$YearPicker$1$2$1$1$3;-><init>(Ljava/lang/String;)V

    const v1, 0x34952493

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    const/high16 v18, 0xc00000

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/DatePickerKt;->k(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_4

    :cond_a
    const/16 v1, 0x10

    goto/16 :goto_0
.end method
