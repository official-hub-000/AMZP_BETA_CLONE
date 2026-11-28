.class public final Landroidx/compose/material/BottomAppBarCutoutShape;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Shape;

.field public final b:Landroidx/compose/material/FabPlacement;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/FabPlacement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    iput-object p2, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 21

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v14

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v14, v2}, Landroidx/compose/ui/graphics/AndroidPath;->o(Landroidx/compose/ui/geometry/Rect;)V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v7

    sget v0, Landroidx/compose/material/AppBarKt;->e:F

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v9

    move-object/from16 v3, p0

    iget-object v5, v3, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    iget v0, v5, Landroidx/compose/material/FabPlacement;->c:I

    int-to-float v4, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    iget v0, v5, Landroidx/compose/material/FabPlacement;->d:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v4, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    iget-object v4, v3, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    iget v4, v4, Landroidx/compose/material/FabPlacement;->b:I

    int-to-float v6, v4

    sub-float/2addr v6, v9

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v5

    add-float/2addr v5, v6

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    neg-float v9, v4

    iget-object v10, v3, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v11, p3

    invoke-interface {v10, v0, v1, v11, v2}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object v0, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v7, v0}, Landroidx/compose/ui/graphics/AndroidPath;->o(Landroidx/compose/ui/geometry/Rect;)V

    :goto_0
    invoke-static {v6, v9}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/graphics/AndroidPath;->e(J)V

    iget-object v1, v3, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroidx/compose/material/AppBarKt;->f:F

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v9

    mul-float v11, v4, v4

    sub-float v0, v11, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v10, v2

    add-float v0, v4, v10

    add-float v3, v6, v0

    sub-float v2, v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    mul-float v1, v11, v8

    mul-float v17, v10, v10

    add-float v17, v17, v8

    sub-float v0, v17, v11

    mul-float/2addr v1, v0

    mul-float v16, v10, v11

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    sub-float v15, v16, v8

    div-float v15, v15, v17

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    add-float v16, v16, v8

    div-float v16, v16, v17

    mul-float v0, v15, v15

    sub-float v0, v11, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float v0, v16, v16

    sub-float/2addr v11, v0

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    cmpg-float v0, v8, v11

    if-gez v0, :cond_2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v0, v1, v10

    if-gez v0, :cond_0

    neg-float v8, v8

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v1, v4

    add-float/2addr v6, v1

    sub-float/2addr v5, v1

    const/4 v1, 0x0

    sub-float/2addr v8, v1

    sub-float v0, v3, v9

    add-float/2addr v9, v2

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    invoke-virtual {v7, v3, v1, v6, v8}, Landroidx/compose/ui/graphics/AndroidPath;->h(FFFF)V

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    add-float/2addr v2, v0

    invoke-virtual {v7, v2, v1, v9, v1}, Landroidx/compose/ui/graphics/AndroidPath;->h(FFFF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    :cond_1
    sget-object v0, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v7, v14, v7, v0}, Landroidx/compose/ui/graphics/AndroidPath;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    new-instance v0, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-direct {v0, v7}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    return-object v0

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v0, v1, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    invoke-virtual {v7, v0}, Landroidx/compose/ui/graphics/AndroidPath;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/Path$-CC;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/BottomAppBarCutoutShape;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material/BottomAppBarCutoutShape;

    iget-object v1, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    iget-object v0, p1, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    iget-object v0, p1, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BottomAppBarCutoutShape(cutoutShape="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->a:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fabPlacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/material/BottomAppBarCutoutShape;->b:Landroidx/compose/material/FabPlacement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
