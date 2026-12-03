.class final Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/BadgeKt$BadgedBox$3$1;->rl(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic O:Landroidx/compose/ui/layout/Placeable;

.field final synthetic Z:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field final synthetic o:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic r:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic t:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->n:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->t:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p3, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->O:Landroidx/compose/ui/layout/Placeable;

    iput-object p4, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->J2:Landroidx/compose/runtime/MutableFloatState;

    iput-object p5, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->r:Landroidx/compose/runtime/MutableFloatState;

    iput-object p6, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->o:Landroidx/compose/runtime/MutableFloatState;

    iput-object p7, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->Z:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->n:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->UhV()I

    move-result v1

    iget-object v2, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->t:Landroidx/compose/ui/layout/MeasureScope;

    sget-object v3, Landroidx/compose/material3/tokens/BadgeTokens;->n:Landroidx/compose/material3/tokens/BadgeTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/BadgeTokens;->J2()F

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->How(F)I

    move-result v2

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/material3/BadgeKt;->Z()F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->o()F

    move-result v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/material3/BadgeKt;->XQ()F

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->o()F

    move-result v1

    :goto_2
    iget-object v4, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->O:Landroidx/compose/ui/layout/Placeable;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->O:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->UhV()I

    move-result v3

    iget-object v4, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->t:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v4, v2}, Landroidx/compose/ui/unit/Density;->How(F)I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->n:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->ul()I

    move-result v2

    neg-int v2, v2

    iget-object v4, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->t:Landroidx/compose/ui/layout/MeasureScope;

    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->How(F)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->J2:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v1}, Landroidx/compose/material3/BadgeKt;->HI(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v1

    int-to-float v4, v2

    add-float/2addr v1, v4

    iget-object v4, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->r:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v4}, Landroidx/compose/material3/BadgeKt;->gh(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v4

    int-to-float v5, v3

    add-float/2addr v4, v5

    iget-object v5, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->n:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->UhV()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget-object v5, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->o:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v5}, Landroidx/compose/material3/BadgeKt;->Ik(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v5

    sub-float/2addr v5, v4

    iget-object v4, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->Z:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v4}, Landroidx/compose/material3/BadgeKt;->qie(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v4

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    cmpg-float v6, v5, v4

    if-gez v6, :cond_3

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    add-int/2addr v3, v5

    :cond_3
    move v12, v3

    cmpg-float v3, v1, v4

    if-gez v3, :cond_4

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int/2addr v2, v1

    :cond_4
    move v13, v2

    iget-object v11, v0, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1$1;->n:Landroidx/compose/ui/layout/Placeable;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    return-void
.end method
