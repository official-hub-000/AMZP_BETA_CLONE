.class public final Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:Landroidx/compose/material3/TextFieldMeasurePolicy;

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/TextFieldMeasurePolicy;ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->f:I

    iput p3, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->g:I

    iput-object p4, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->h:Landroidx/compose/ui/layout/Placeable;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->i:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->k:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    iput-object p10, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/ui/layout/Placeable;

    iput-object p11, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    iput-object p12, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->p:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iput p13, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->q:I

    iput-object p14, p0, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->r:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v1, p0

    iget-object v14, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    if-eqz v14, :cond_7

    iget v12, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->f:I

    iget v11, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->g:I

    iget-object v0, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->h:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v18, v0

    iget-object v10, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->i:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v8, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    iget-object v2, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->p:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iget-boolean v0, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->a:Z

    move/from16 v17, v0

    iget v15, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->q:I

    iget v3, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    add-int/2addr v3, v15

    iget v2, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->b:F

    iget-object v0, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->r:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v16

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    invoke-static {v13, v5, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    invoke-static {v4}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v11, v0

    if-eqz v9, :cond_0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v11}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v13, v9, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    if-eqz v8, :cond_1

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v1, v12, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v5, v0, v11}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v13, v8, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    if-eqz v17, :cond_6

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v11}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    :goto_0
    sub-int v0, v1, v15

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v9}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v7, :cond_2

    invoke-static {v9}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v13, v7, v0, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v8}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v12, v0

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v12, v0

    invoke-static {v13, v6, v12, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_3
    invoke-static {v9}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static {v7}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v0, v18

    invoke-static {v13, v0, v1, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v10, :cond_4

    invoke-static {v13, v10, v1, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x0

    invoke-static {v13, v4, v0, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget v0, Landroidx/compose/material3/TextFieldImplKt;->b:F

    mul-float v0, v0, v16

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    goto :goto_0

    :cond_7
    iget v11, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->f:I

    iget v6, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->g:I

    iget-object v8, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->h:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->i:Landroidx/compose/ui/layout/Placeable;

    iget-object v10, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v14, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->p:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->a:Z

    iget-object v0, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->r:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v15

    iget-object v0, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$measure$1;->p:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    invoke-static {v4}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    if-eqz v10, :cond_8

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v13, v10, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_8
    if-eqz v12, :cond_9

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v14, v11, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v6}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v13, v12, v14, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {v10}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static {v3, v6, v2, v9}, Landroidx/compose/material3/TextFieldKt;->e(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v13, v9, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v12}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    sub-int/2addr v11, v0

    iget v0, v5, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v11, v0

    invoke-static {v3, v6, v2, v5}, Landroidx/compose/material3/TextFieldKt;->e(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v13, v5, v11, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_b
    invoke-static {v10}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    invoke-static {v9}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v6, v2, v8}, Landroidx/compose/material3/TextFieldKt;->e(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v13, v8, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v7, :cond_c

    invoke-static {v3, v6, v2, v7}, Landroidx/compose/material3/TextFieldKt;->e(ZIILandroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v13, v7, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_c
    if-eqz v4, :cond_5

    const/4 v0, 0x0

    invoke-static {v13, v4, v0, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto/16 :goto_1
.end method
