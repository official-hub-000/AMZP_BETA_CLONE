.class public final Landroidx/compose/foundation/layout/PaddingNode$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/PaddingNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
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
.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingNode;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->e:Landroidx/compose/foundation/layout/PaddingNode;

    iput-object p2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->f:Landroidx/compose/ui/layout/Placeable;

    iput-object p3, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->e:Landroidx/compose/foundation/layout/PaddingNode;

    iget-boolean v0, v2, Landroidx/compose/foundation/layout/PaddingNode;->e:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->f:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget v0, v2, Landroidx/compose/foundation/layout/PaddingNode;->a:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->e:Landroidx/compose/foundation/layout/PaddingNode;

    iget v0, v0, Landroidx/compose/foundation/layout/PaddingNode;->b:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->f:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget v0, v2, Landroidx/compose/foundation/layout/PaddingNode;->a:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->e:Landroidx/compose/foundation/layout/PaddingNode;

    iget v0, v0, Landroidx/compose/foundation/layout/PaddingNode;->b:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto :goto_0
.end method
