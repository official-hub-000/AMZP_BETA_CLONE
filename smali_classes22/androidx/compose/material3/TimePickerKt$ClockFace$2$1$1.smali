.class public final Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/material3/TimePickerState;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/material3/TimePickerState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/material3/TimePickerState;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->f:Landroidx/compose/material3/TimePickerState;

    iput-boolean p3, p0, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->g:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p2

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const v0, -0x1e0ee6bf

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object v4, p0

    iget-object v0, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->f:Landroidx/compose/material3/TimePickerState;

    iget-object v3, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->e:Ljava/util/List;

    iget-boolean v9, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->g:Z

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_6

    iget-boolean v0, v7, Landroidx/compose/material3/TimePickerState;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/Selection;->c:I

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, -0x7240d3c3

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1$1$1$1;

    invoke-direct {v1, v2}, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1$1$1$1;-><init>(I)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v6, v11, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/TimePickerKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerState;IZLandroidx/compose/runtime/Composer;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v8, v0, 0xc

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->f:Landroidx/compose/material3/TimePickerState;

    invoke-virtual {v0}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_7

    iget-object v0, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->f:Landroidx/compose/material3/TimePickerState;

    iget-boolean v0, v0, Landroidx/compose/material3/TimePickerState;->a:Z

    if-eqz v0, :cond_7

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/material3/LayoutId;->b:Landroidx/compose/material3/LayoutId;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/tokens/TimePickerTokens;->a:Landroidx/compose/material3/tokens/TimePickerTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/TimePickerTokens;->c:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget v3, Landroidx/compose/material3/TimePickerKt;->b:F

    new-instance v2, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1$2;

    iget-object v1, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->f:Landroidx/compose/material3/TimePickerState;

    iget-boolean v0, v4, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1;->g:Z

    invoke-direct {v2, v1, v0}, Landroidx/compose/material3/TimePickerKt$ClockFace$2$1$1$2;-><init>(Landroidx/compose/material3/TimePickerState;Z)V

    const v0, -0x1abdd8bc

    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    const/16 v4, 0x1b0

    move v5, v11

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/TimePickerKt;->a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
