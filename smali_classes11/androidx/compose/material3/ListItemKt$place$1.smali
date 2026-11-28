.class public final Landroidx/compose/material3/ListItemKt$place$1;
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
.field public final synthetic e:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/unit/LayoutDirection;Z)V
    .locals 1

    iput-object p4, p0, Landroidx/compose/material3/ListItemKt$place$1;->e:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p3, p0, Landroidx/compose/material3/ListItemKt$place$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p5, p0, Landroidx/compose/material3/ListItemKt$place$1;->h:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material3/ListItemKt$place$1;->i:Landroidx/compose/ui/layout/Placeable;

    iput-boolean p11, p0, Landroidx/compose/material3/ListItemKt$place$1;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/ListItemKt$place$1;->k:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material3/ListItemKt$place$1;->l:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material3/ListItemKt$place$1;->m:Landroidx/compose/ui/layout/Placeable;

    iput p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:I

    iput p2, p0, Landroidx/compose/material3/ListItemKt$place$1;->o:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, p0, Landroidx/compose/material3/ListItemKt$place$1;->e:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/material3/ListItemKt$place$1;->e:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v7

    iget-object v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->e:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v3

    iget-object v5, p0, Landroidx/compose/material3/ListItemKt$place$1;->h:Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->j:Z

    iget v4, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:I

    if-eqz v0, :cond_7

    move v0, v3

    :goto_0
    invoke-static {p1, v5, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    iget-object v6, p0, Landroidx/compose/material3/ListItemKt$place$1;->i:Landroidx/compose/ui/layout/Placeable;

    if-eqz v6, :cond_1

    iget v5, p0, Landroidx/compose/material3/ListItemKt$place$1;->o:I

    iget-boolean v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->j:Z

    iget v4, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:I

    sub-int/2addr v5, v7

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v5, v0

    if-eqz v1, :cond_6

    move v0, v3

    :goto_1
    invoke-static {p1, v6, v5, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->h:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->f(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->j:Z

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->l:Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->l:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->k:Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_3

    invoke-static {p1, v0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->k:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->m:Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_4

    invoke-static {p1, v0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->k:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v3

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->l:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->m:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldImplKt;->e(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:I

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v3

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v4}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget v0, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-virtual {v1, v0, v4}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    goto/16 :goto_0
.end method
