.class public final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:Landroid/content/res/Configuration;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/material3/CaretProperties;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JLandroidx/compose/material3/CaretProperties;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->e:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->f:Landroid/content/res/Configuration;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->g:J

    iput-object p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->h:Landroidx/compose/material3/CaretProperties;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/draw/CacheDrawScope;

    check-cast v11, Landroidx/compose/ui/layout/LayoutCoordinates;

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->e:Landroidx/compose/ui/unit/Density;

    iget-object v3, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->f:Landroid/content/res/Configuration;

    iget-wide v1, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->g:J

    iget-object v0, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;->h:Landroidx/compose/material3/CaretProperties;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v10

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v9

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v8

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v18

    sget v0, Landroidx/compose/material3/TooltipKt;->a:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    iget v13, v3, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v7, v3, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v15, v3, Landroidx/compose/ui/geometry/Rect;->b:F

    add-float v6, v7, v13

    const/4 v5, 0x2

    int-to-float v4, v5

    div-float/2addr v6, v4

    sub-float/2addr v7, v13

    invoke-virtual {v12}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v14

    invoke-virtual {v12}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v3

    sub-float/2addr v15, v3

    int-to-float v0, v0

    sub-float/2addr v15, v0

    const/4 v0, 0x0

    cmpg-float v0, v15, v0

    if-gez v0, :cond_3

    const/16 v17, 0x1

    const/4 v3, 0x0

    :goto_0
    div-float v16, v14, v4

    add-float v16, v16, v6

    move/from16 v0, v18

    int-to-float v15, v0

    cmpl-float v0, v16, v15

    if-lez v0, :cond_2

    sub-float/2addr v15, v6

    sub-float/2addr v14, v15

    invoke-static {v14, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v6

    :goto_1
    if-eqz v17, :cond_1

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    div-int/2addr v8, v5

    int-to-float v5, v8

    add-float/2addr v3, v5

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    int-to-float v0, v9

    sub-float/2addr v3, v0

    invoke-virtual {v10, v4, v3}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    :cond_0
    :goto_2
    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;

    invoke-direct {v0, v11, v10, v1, v2}, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/graphics/AndroidPath;J)V

    invoke-virtual {v12, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    div-int/2addr v8, v5

    int-to-float v5, v8

    add-float/2addr v3, v5

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    int-to-float v0, v9

    add-float/2addr v3, v0

    invoke-virtual {v10, v4, v3}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Landroidx/compose/ui/draw/CacheDrawScope;->b()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    div-float/2addr v0, v4

    div-float/2addr v7, v4

    sub-float/2addr v0, v7

    sub-float/2addr v13, v0

    const/4 v0, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v6, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v6

    goto/16 :goto_1

    :cond_3
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
