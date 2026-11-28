.class public final Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/ScrollingLayoutNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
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
.field public final synthetic e:Landroidx/compose/foundation/ScrollingLayoutNode;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollingLayoutNode;ILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->e:Landroidx/compose/foundation/ScrollingLayoutNode;

    iput p2, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->f:I

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->g:Landroidx/compose/ui/layout/Placeable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->e:Landroidx/compose/foundation/ScrollingLayoutNode;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollingLayoutNode;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->g()I

    move-result v1

    iget v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->f:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->e:Landroidx/compose/foundation/ScrollingLayoutNode;

    iget-boolean v0, v1, Landroidx/compose/foundation/ScrollingLayoutNode;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->f:I

    sub-int/2addr v2, v0

    :goto_0
    iget-boolean v0, v1, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    move v3, v2

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;->g:Landroidx/compose/ui/layout/Placeable;

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    neg-int v2, v2

    goto :goto_0
.end method
