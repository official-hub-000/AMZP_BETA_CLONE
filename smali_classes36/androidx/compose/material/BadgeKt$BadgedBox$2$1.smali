.class public final Landroidx/compose/material/BadgeKt$BadgedBox$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/BadgeKt$BadgedBox$2;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->f:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p3, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->g:Landroidx/compose/ui/layout/Placeable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->e:Landroidx/compose/ui/layout/Placeable;

    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    iget-object v1, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->f:Landroidx/compose/ui/layout/MeasureScope;

    sget v0, Landroidx/compose/material/BadgeKt;->a:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-le v3, v0, :cond_0

    sget v1, Landroidx/compose/material/BadgeKt;->e:F

    :goto_0
    iget-object v0, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->g:Landroidx/compose/ui/layout/Placeable;

    invoke-static {p1, v0, v2, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    iget-object v0, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    iget-object v0, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->f:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, Landroidx/compose/material/BadgeKt$BadgedBox$2$1;->e:Landroidx/compose/ui/layout/Placeable;

    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v1, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget v1, Landroidx/compose/material/BadgeKt;->f:F

    goto :goto_0
.end method
