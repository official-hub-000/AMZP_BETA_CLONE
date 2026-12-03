.class final Landroidx/compose/material3/SliderKt$RangeSlider$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->t(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function3;

.field final synthetic J2:Z

.field final synthetic N:I

.field final synthetic O:Landroidx/compose/ui/Modifier;

.field final synthetic S:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic T:I

.field final synthetic X:Lkotlin/jvm/functions/Function3;

.field final synthetic Xw:I

.field final synthetic Z:Landroidx/compose/material3/SliderColors;

.field final synthetic e:Lkotlin/jvm/functions/Function3;

.field final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic n:Lkotlin/ranges/ClosedFloatingPointRange;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/ranges/ClosedFloatingPointRange;

.field final synthetic t:Lkotlin/jvm/functions/Function1;

.field final synthetic v:I


# direct methods
.method constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->n:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->O:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->J2:Z

    iput-object p5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->r:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->Z:Landroidx/compose/material3/SliderColors;

    iput-object p8, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->S:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->E2:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->e:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->X:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->T:I

    iput p14, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->N:I

    iput p15, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->v:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->Xw:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$RangeSlider$11;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->n:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v2, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->O:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->J2:Z

    iget-object v5, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->r:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v6, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->Z:Landroidx/compose/material3/SliderColors;

    iget-object v8, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->S:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v9, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v10, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->E2:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->e:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->X:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->T:I

    iget v14, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->N:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->v:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    iget v14, v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;->Xw:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SliderKt;->t(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;III)V

    return-void
.end method
