.class public final Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/FlowMeasurePolicy;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
.field public final synthetic e:Landroidx/compose/foundation/layout/FlowResult;

.field public final synthetic f:Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;

.field public final synthetic g:[I

.field public final synthetic h:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/FlowResult;Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;[ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->e:Landroidx/compose/foundation/layout/FlowResult;

    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->f:Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;

    iput-object p3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->g:[I

    iput-object p4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->h:Landroidx/compose/ui/layout/MeasureScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->e:Landroidx/compose/foundation/layout/FlowResult;

    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowResult;->c:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v8, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->f:Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;

    iget-object v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->g:[I

    iget-object v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$measure$6;->h:Landroidx/compose/ui/layout/MeasureScope;

    iget v5, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v5, :cond_1

    iget-object v4, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v4, v3

    check-cast v2, Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;

    aget v1, v7, v3

    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-virtual {v8, p1, v2, v1, v0}, Landroidx/compose/foundation/layout/RowColumnMeasurementHelper;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/foundation/layout/RowColumnMeasureHelperResult;ILandroidx/compose/ui/unit/LayoutDirection;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
