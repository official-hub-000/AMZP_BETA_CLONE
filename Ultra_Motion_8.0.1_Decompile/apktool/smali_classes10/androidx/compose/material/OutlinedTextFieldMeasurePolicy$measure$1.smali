.class final Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->rl(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "",
        "n",
        "(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/ui/layout/MeasureScope;

.field final synthetic J2:Landroidx/compose/ui/layout/Placeable;

.field final synthetic O:Landroidx/compose/ui/layout/Placeable;

.field final synthetic S:Landroidx/compose/ui/layout/Placeable;

.field final synthetic Z:Landroidx/compose/ui/layout/Placeable;

.field final synthetic g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

.field final synthetic n:I

.field final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field final synthetic t:I


# direct methods
.method constructor <init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->n:I

    iput p2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->t:I

    iput-object p3, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->O:Landroidx/compose/ui/layout/Placeable;

    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->J2:Landroidx/compose/ui/layout/Placeable;

    iput-object p5, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->r:Landroidx/compose/ui/layout/Placeable;

    iput-object p6, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->Z:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->S:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    iput-object p10, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->E2:Landroidx/compose/ui/layout/MeasureScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 14

    iget v1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->n:I

    iget v2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->t:I

    iget-object v3, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->O:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->J2:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->r:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->o:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->Z:Landroidx/compose/ui/layout/Placeable;

    iget-object v8, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->S:Landroidx/compose/ui/layout/Placeable;

    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    invoke-static {v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->n(Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;)F

    move-result v9

    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    invoke-static {v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->nr(Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;)Z

    move-result v10

    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->E2:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v11

    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->E2:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    iget-object v0, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    invoke-static {v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->t(Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v13

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/OutlinedTextFieldKt;->mUb(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/PaddingValues;)V

    return-void
.end method
