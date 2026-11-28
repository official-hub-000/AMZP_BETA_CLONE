.class public final Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/material/TextFieldMeasurePolicy;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->f:I

    iput p3, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->g:I

    iput p4, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->h:I

    iput p5, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->i:I

    iput-object p6, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->k:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    iput-object p10, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/material/TextFieldMeasurePolicy;

    iput p11, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->o:I

    iput p12, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->p:I

    iput-object p13, p0, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->q:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget v1, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->f:I

    iget v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->g:I

    sub-int/2addr v1, v0

    invoke-static {v1, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v15

    iget v14, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->h:I

    iget v10, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->i:I

    iget-object v7, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v8, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v13, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/material/TextFieldMeasurePolicy;

    iget-boolean v12, v1, Landroidx/compose/material/TextFieldMeasurePolicy;->a:Z

    iget v2, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->o:I

    iget v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->p:I

    add-int/2addr v2, v0

    iget v9, v1, Landroidx/compose/material/TextFieldMeasurePolicy;->b:F

    iget-object v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->q:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v6

    if-eqz v3, :cond_0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v10}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v4, v3, v11, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    if-eqz v13, :cond_1

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v14, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v10}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v4, v13, v14, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v12, :cond_4

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v10}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    :goto_0
    sub-int v0, v1, v15

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v4, v8, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_2
    invoke-static {v3}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v4, v7, v0, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v5, :cond_3

    invoke-static {v3}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v4, v5, v0, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget v0, Landroidx/compose/material/TextFieldImplKt;->b:F

    mul-float/2addr v0, v6

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    goto :goto_0

    :cond_5
    iget v10, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->h:I

    iget v5, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->i:I

    iget-object v8, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v2, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/material/TextFieldMeasurePolicy;

    iget-boolean v7, v0, Landroidx/compose/material/TextFieldMeasurePolicy;->a:Z

    iget-object v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->q:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    iget-object v0, v6, Landroidx/compose/material/TextFieldMeasurePolicy$measure$1;->n:Landroidx/compose/material/TextFieldMeasurePolicy;

    iget-object v0, v0, Landroidx/compose/material/TextFieldMeasurePolicy;->c:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    if-eqz v2, :cond_6

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v4, v2, v11, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_6
    if-eqz v9, :cond_7

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v10, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    invoke-static {v4, v9, v10, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_7
    if-eqz v7, :cond_9

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v1

    :goto_2
    invoke-static {v2}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v4, v8, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v3, :cond_3

    if-eqz v7, :cond_8

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v6

    :cond_8
    invoke-static {v2}, Landroidx/compose/material/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    invoke-static {v4, v3, v0, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto/16 :goto_1

    :cond_9
    move v1, v6

    goto :goto_2
.end method
