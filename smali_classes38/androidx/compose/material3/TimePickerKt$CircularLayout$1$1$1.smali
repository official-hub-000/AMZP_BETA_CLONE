.class public final Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1;->b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Ljava/util/List;Landroidx/compose/ui/layout/Placeable;JFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/Placeable;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Landroidx/compose/ui/layout/Placeable;",
            "JFF)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->g:Landroidx/compose/ui/layout/Placeable;

    iput-wide p4, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->h:J

    iput p6, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->i:F

    iput p7, p0, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->j:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v13, p0

    iget-object v0, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->e:Landroidx/compose/ui/layout/Placeable;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v12, v0, v11, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    iget-object v10, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->f:Ljava/util/List;

    iget-wide v15, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->h:J

    iget v9, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->i:F

    iget v8, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->j:F

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v11, v7, :cond_1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    div-int/lit8 v14, v1, 0x2

    iget v1, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v14, v1

    float-to-double v4, v9

    int-to-float v1, v11

    mul-float/2addr v1, v8

    float-to-double v2, v1

    const-wide v17, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v4

    int-to-double v0, v0

    add-double v17, v17, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    int-to-double v0, v14

    add-double/2addr v4, v0

    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v12, v6, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->g:Landroidx/compose/ui/layout/Placeable;

    if-eqz v3, :cond_2

    iget-wide v0, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    iget-object v0, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-wide v0, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    iget-object v0, v13, Landroidx/compose/material3/TimePickerKt$CircularLayout$1$1$1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v12, v3, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
