.class public final Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/DatePickerKt;->g(Landroidx/compose/material3/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SelectedRangeInfo;

.field public final synthetic f:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerColors;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;->e:Landroidx/compose/material3/SelectedRangeInfo;

    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;->f:Landroidx/compose/material3/DatePickerColors;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;->e:Landroidx/compose/material3/SelectedRangeInfo;

    iget-object v0, v0, Landroidx/compose/material3/DatePickerKt$Month$rangeSelectionDrawModifier$1$1;->f:Landroidx/compose/material3/DatePickerColors;

    iget-wide v10, v0, Landroidx/compose/material3/DatePickerColors;->v:J

    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v17

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v16

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->k:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    sub-float v15, v16, v1

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float/2addr v15, v8

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v14

    const/4 v0, 0x7

    int-to-float v2, v0

    mul-float v0, v2, v17

    sub-float/2addr v14, v0

    div-float/2addr v14, v2

    iget-wide v5, v9, Landroidx/compose/material3/SelectedRangeInfo;->a:J

    const/16 v12, 0x20

    shr-long v2, v5, v12

    long-to-int v0, v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v7

    iget-wide v5, v9, Landroidx/compose/material3/SelectedRangeInfo;->b:J

    shr-long v2, v5, v12

    long-to-int v13, v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v6

    int-to-float v12, v0

    add-float v2, v17, v14

    mul-float/2addr v12, v2

    iget-boolean v0, v9, Landroidx/compose/material3/SelectedRangeInfo;->c:Z

    if-eqz v0, :cond_5

    div-float v0, v17, v8

    :goto_0
    add-float/2addr v12, v0

    div-float/2addr v14, v8

    add-float/2addr v12, v14

    int-to-float v3, v7

    mul-float v3, v3, v16

    add-float/2addr v3, v15

    int-to-float v0, v13

    mul-float/2addr v0, v2

    iget-boolean v2, v9, Landroidx/compose/material3/SelectedRangeInfo;->d:Z

    if-eqz v2, :cond_0

    div-float v17, v17, v8

    :cond_0
    add-float v0, v0, v17

    add-float/2addr v0, v14

    int-to-float v2, v6

    mul-float v2, v2, v16

    add-float/2addr v2, v15

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v8, v5, :cond_4

    const/4 v13, 0x1

    :goto_1
    if-eqz v13, :cond_1

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v5

    sub-float v12, v5, v12

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v5

    sub-float v0, v5, v0

    :cond_1
    invoke-static {v12, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v20

    if-ne v7, v6, :cond_2

    sub-float v5, v0, v12

    :goto_2
    invoke-static {v5, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v22

    const/4 v5, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x78

    move-wide/from16 v18, v10

    move/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    if-eq v7, v6, :cond_8

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-lez v6, :cond_6

    int-to-float v7, v6

    mul-float v7, v7, v16

    add-float/2addr v7, v3

    invoke-static {v5, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v20

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v7

    invoke-static {v7, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v22

    const/16 v28, 0x78

    move-wide/from16 v18, v10

    move/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_2
    if-eqz v13, :cond_3

    neg-float v5, v12

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v5

    sub-float/2addr v5, v12

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v3, :cond_9

    const/4 v3, 0x0

    :goto_4
    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v20

    if-eqz v13, :cond_7

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    sub-float/2addr v0, v2

    :cond_7
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v22

    const/16 v28, 0x78

    move-wide/from16 v18, v10

    move/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_8
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v3

    goto :goto_4
.end method
