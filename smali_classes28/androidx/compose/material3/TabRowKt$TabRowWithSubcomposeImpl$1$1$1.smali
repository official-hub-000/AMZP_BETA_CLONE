.class public final Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;->g:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v13, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v18

    sget-object v1, Landroidx/compose/material3/TabSlots;->a:Landroidx/compose/material3/TabSlots;

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v1, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->Q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-lez v5, :cond_0

    div-int v0, v18, v5

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v0, v15, v15}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    invoke-interface {v0, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v1

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v1

    sget v7, Landroidx/compose/material3/TabKt;->c:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v7, v0

    sub-float/2addr v1, v7

    new-instance v7, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v7, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/16 v0, 0x18

    int-to-float v1, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v7, v0}, LX/1GM;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v8, v0, Landroidx/compose/ui/unit/Dp;->a:F

    new-instance v7, Landroidx/compose/material3/TabPosition;

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v0

    invoke-direct {v7, v1, v0, v8}, Landroidx/compose/material3/TabPosition;-><init>(FFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/16 v20, 0x0

    new-instance v8, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1$1;

    iget-object v11, v3, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1;->g:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v18}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1$1$1$1;-><init>(Ljava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/functions/Function3;Ljava/util/List;I)V

    const/16 v22, 0x4

    move-object/from16 v17, v10

    move/from16 v19, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v20

    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
