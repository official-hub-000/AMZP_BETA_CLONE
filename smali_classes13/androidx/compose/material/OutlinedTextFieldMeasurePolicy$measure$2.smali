.class public final Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

.field public final synthetic n:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->e:I

    iput p2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->f:I

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->g:Landroidx/compose/ui/layout/Placeable;

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->h:Landroidx/compose/ui/layout/Placeable;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->i:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->k:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->l:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v1, p0

    iget v8, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->e:I

    iget v12, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->f:I

    iget-object v6, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->g:Landroidx/compose/ui/layout/Placeable;

    iget-object v2, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->h:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->i:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    iget v13, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    iget-boolean v10, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->b:Z

    iget-object v0, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v16

    iget-object v0, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v14

    iget-object v0, v1, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v15

    sget v14, Landroidx/compose/material/TextFieldImplKt;->c:F

    mul-float v14, v14, v16

    if-eqz v6, :cond_0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v12, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v5, v2, v12, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    if-eqz v10, :cond_7

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    :goto_0
    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v1, v0, v13}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v12

    if-nez v6, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v5, v7, v0, v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_2
    if-eqz v10, :cond_5

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    :goto_2
    invoke-static {v7}, Landroidx/compose/material/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v5, v11, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v4, :cond_4

    if-eqz v10, :cond_3

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v8}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v9

    :cond_3
    invoke-static {v7}, Landroidx/compose/material/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v5, v4, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e(Landroidx/compose/ui/layout/Placeable;JF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move v1, v9

    goto :goto_2

    :cond_6
    invoke-static {v6}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v14

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v13

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v9

    goto :goto_0
.end method
