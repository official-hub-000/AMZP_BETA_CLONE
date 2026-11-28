.class public final Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput-boolean p2, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->f:Z

    iput p3, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->g:F

    iput-object p4, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->h:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->i:I

    iput p6, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->j:F

    iput p7, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->k:F

    iput-object p8, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->l:Landroidx/compose/ui/layout/Placeable;

    iput p9, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->m:I

    iput p10, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->n:F

    iput-object p11, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->o:Landroidx/compose/ui/layout/Placeable;

    iput p12, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->p:I

    iput p13, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->q:F

    iput p14, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->r:I

    move-object/from16 v0, p15

    iput-object v0, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->s:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v5, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->e:Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_0

    iget v1, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->r:I

    iget v4, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->n:F

    iget-object v3, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->s:Landroidx/compose/ui/layout/MeasureScope;

    iget v2, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->k:F

    iget v0, v5, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    sget v0, Landroidx/compose/material3/NavigationRailKt;->g:F

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    sub-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, v5, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->f:Z

    if-nez v0, :cond_1

    iget v1, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->g:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->l:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->m:I

    iget v1, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->n:F

    iget v0, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->k:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    iget-object v3, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->o:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->p:I

    iget v1, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->q:F

    iget v0, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->k:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->h:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->i:I

    iget v1, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->j:F

    iget v0, p0, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;->k:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto :goto_0
.end method
