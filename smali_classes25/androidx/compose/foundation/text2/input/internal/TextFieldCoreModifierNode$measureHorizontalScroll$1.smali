.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;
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
.field public final synthetic e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->f:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->g:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->j1(J)I

    move-result v7

    const/4 v4, 0x0

    if-ltz v7, :cond_2

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->f:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v5

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->f:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v6, v7, v5, v3, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt;->a(Landroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    :goto_1
    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iget v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->h:I

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-virtual {v5, v6, v3, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->l1(Landroidx/compose/ui/geometry/Rect;II)V

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iget-boolean v0, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    iput-object v0, v3, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->m:Landroidx/compose/ui/text/TextRange;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->g:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->i:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->g()I

    move-result v0

    neg-int v0, v0

    invoke-static {p1, v1, v0, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method
