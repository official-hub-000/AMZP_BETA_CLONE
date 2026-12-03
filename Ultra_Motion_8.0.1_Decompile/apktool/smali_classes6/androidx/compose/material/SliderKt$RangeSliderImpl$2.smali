.class final Landroidx/compose/material/SliderKt$RangeSliderImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->t(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/ui/Modifier;

.field final synthetic J2:Ljava/util/List;

.field final synthetic O:F

.field final synthetic S:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic Z:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic e:Landroidx/compose/ui/Modifier;

.field final synthetic g:Landroidx/compose/ui/Modifier;

.field final synthetic n:Z

.field final synthetic o:F

.field final synthetic r:Landroidx/compose/material/SliderColors;

.field final synthetic t:F


# direct methods
.method constructor <init>(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->n:Z

    iput p2, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->t:F

    iput p3, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->O:F

    iput-object p4, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->J2:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->r:Landroidx/compose/material/SliderColors;

    iput p6, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->o:F

    iput-object p7, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->Z:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->S:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->g:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->E2:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->e:Landroidx/compose/ui/Modifier;

    iput p12, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->X:I

    iput p13, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->T:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    iget-boolean v0, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->n:Z

    iget v1, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->t:F

    iget v2, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->O:F

    iget-object v3, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->J2:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->r:Landroidx/compose/material/SliderColors;

    iget v5, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->o:F

    iget-object v6, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->Z:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->S:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->g:Landroidx/compose/ui/Modifier;

    iget-object v9, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->E2:Landroidx/compose/ui/Modifier;

    iget-object v10, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->e:Landroidx/compose/ui/Modifier;

    iget v11, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->X:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    iget v11, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->T:I

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v13

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/SliderKt;->xMQ(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
