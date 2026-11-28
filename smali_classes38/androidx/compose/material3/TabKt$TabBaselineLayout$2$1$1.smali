.class public final Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->f:Landroidx/compose/ui/layout/Placeable;

    iput-object p3, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    iput p4, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->h:I

    iput p5, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->i:I

    iput-object p6, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->j:Ljava/lang/Integer;

    iput-object p7, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->k:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v4, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->e:Landroidx/compose/ui/layout/Placeable;

    if-eqz v4, :cond_2

    iget-object v5, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->f:Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_2

    iget-object v10, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget v6, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->h:I

    iget v3, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->i:I

    iget-object v0, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->j:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->k:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v9, v7, :cond_1

    sget v0, Landroidx/compose/material3/TabKt;->d:F

    :goto_0
    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v8

    sget-object v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->c:F

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    add-int/2addr v8, v0

    iget v2, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    sget-wide v0, Landroidx/compose/material3/TabKt;->f:J

    invoke-interface {v10, v0, v1}, Landroidx/compose/ui/unit/Density;->n0(J)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v9

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v6, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v7

    sub-int/2addr v3, v8

    invoke-static {p1, v4, v0, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    iget v0, v5, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v6, v0

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v3, v2

    invoke-static {p1, v5, v0, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget v0, Landroidx/compose/material3/TabKt;->e:F

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget v1, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->i:I

    nop

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {p1, v4, v3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->f:Landroidx/compose/ui/layout/Placeable;

    if-eqz v2, :cond_0

    iget v1, p0, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1$1;->i:I

    nop

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto :goto_1
.end method
