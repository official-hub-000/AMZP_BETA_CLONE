.class public final Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

.field public final synthetic q:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->e:I

    iput p2, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->f:I

    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->g:Landroidx/compose/ui/layout/Placeable;

    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->h:Landroidx/compose/ui/layout/Placeable;

    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->i:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->k:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->l:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/ui/layout/Placeable;

    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/Placeable;

    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->o:Landroidx/compose/ui/layout/Placeable;

    iput-object p12, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->p:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    iput-object p13, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->q:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v1, p0

    iget v13, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->e:I

    iget v12, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->f:I

    iget-object v11, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->g:Landroidx/compose/ui/layout/Placeable;

    iget-object v10, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->h:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->i:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v18, v0

    iget-object v9, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v8, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->n:Landroidx/compose/ui/layout/Placeable;

    move-object v15, v0

    iget-object v5, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->o:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->p:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    iget v4, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:F

    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b:Z

    iget-object v0, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->q:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v17

    iget-object v0, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->q:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v16

    iget-object v0, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$measure$2;->p:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValues;

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    move-object v15, v15

    invoke-static {v14, v15, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    invoke-static {v5}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    mul-float v0, v0, v17

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    mul-float v0, v0, v17

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v16

    sget v0, Landroidx/compose/material3/TextFieldImplKt;->c:F

    mul-float v17, v17, v0

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v15, v0, v13}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v14, v11, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    if-eqz v10, :cond_1

    iget v0, v10, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v2, v12, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v15, v0, v13}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v14, v10, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    if-eqz v7, :cond_2

    if-eqz v3, :cond_8

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v2, v0, v13}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v2

    :goto_0
    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v2, v0, v4}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v15

    if-nez v11, :cond_7

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    add-int v0, v0, v16

    invoke-static {v14, v7, v0, v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_2
    if-eqz v18, :cond_3

    invoke-static {v11}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v4

    move-object/from16 v0, v18

    invoke-static {v3, v13, v1, v7, v0}, Landroidx/compose/material3/OutlinedTextFieldKt;->f(ZIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    move-object/from16 v0, v18

    invoke-static {v14, v0, v4, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v10}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v12, v0

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v12, v0

    invoke-static {v3, v13, v1, v7, v9}, Landroidx/compose/material3/OutlinedTextFieldKt;->f(ZIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v14, v9, v12, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_4
    invoke-static {v11}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v13, v1, v7, v8}, Landroidx/compose/material3/OutlinedTextFieldKt;->f(ZIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v14, v8, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v6, :cond_5

    invoke-static {v3, v13, v1, v7, v6}, Landroidx/compose/material3/OutlinedTextFieldKt;->f(ZIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v14, v6, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_5
    if-eqz v5, :cond_6

    const/4 v0, 0x0

    invoke-static {v14, v5, v0, v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v11}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    int-to-float v2, v0

    sub-float v2, v2, v17

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    mul-float/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v1

    goto :goto_0
.end method
