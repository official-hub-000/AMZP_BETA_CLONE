.class public final Landroidx/compose/material3/SliderDefaults$Track$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/material3/SliderPositions;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLandroidx/compose/material3/SliderPositions;JJJ)V
    .locals 1

    iput-wide p1, p0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->e:J

    iput-object p3, p0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->f:Landroidx/compose/material3/SliderPositions;

    iput-wide p4, p0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->g:J

    iput-wide p6, p0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->h:J

    iput-wide p8, p0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v16

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    if-eqz v3, :cond_3

    move-wide v14, v0

    :goto_1
    sget v0, Landroidx/compose/material3/SliderKt;->d:F

    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v41

    sget v0, Landroidx/compose/material3/SliderKt;->e:F

    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v18

    move-object/from16 v0, p0

    iget-wide v12, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->e:J

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    const/16 v20, 0x0

    move-wide/from16 v9, v16

    const/16 v21, 0x0

    move-wide v4, v14

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    move-object/from16 v26, v11

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    invoke-static/range {v11 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    sub-float/2addr v3, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->f:Landroidx/compose/material3/SliderPositions;

    invoke-virtual {v1}, Landroidx/compose/material3/SliderPositions;->a()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v31

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    sub-float/2addr v3, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->f:Landroidx/compose/material3/SliderPositions;

    invoke-virtual {v1}, Landroidx/compose/material3/SliderPositions;->a()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v29

    iget-wide v1, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->g:J

    move-wide/from16 v27, v1

    move/from16 v33, v18

    move/from16 v34, v19

    move-object/from16 v35, v20

    move/from16 v36, v21

    move-object/from16 v37, v20

    move/from16 v38, v23

    move/from16 v39, v24

    move-object/from16 v40, v20

    invoke-static/range {v26 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->f:Landroidx/compose/material3/SliderPositions;

    iget-object v1, v1, Landroidx/compose/material3/SliderPositions;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    iget-object v8, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->f:Landroidx/compose/material3/SliderPositions;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v7, v11

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_5

    aget v12, v11, v3

    invoke-virtual {v8}, Landroidx/compose/material3/SliderPositions;->a()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v12, v1

    if-gtz v1, :cond_0

    invoke-virtual {v8}, Landroidx/compose/material3/SliderPositions;->a()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v12, v1

    if-gez v1, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v14, v16

    move-wide/from16 v16, v0

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    iget-wide v2, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->h:J

    iget-wide v0, v0, Landroidx/compose/material3/SliderDefaults$Track$1$1;->i:J

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_6

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v5, v9, v10, v6}, Landroidx/compose/ui/geometry/OffsetKt;->e(JJF)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v7

    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v6

    invoke-static {v7, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v6

    new-instance v11, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v11, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    sget-object v6, Landroidx/compose/ui/graphics/PointMode;->a:Landroidx/compose/ui/graphics/PointMode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v17, :cond_7

    move-wide/from16 v39, v2

    :goto_6
    sget-object v6, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v42, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    const/16 v43, 0x0

    const/16 v38, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x1e0

    move-object/from16 v36, v26

    move-object/from16 v37, v8

    move-object/from16 v45, v43

    move/from16 v46, v38

    move-object/from16 v48, v43

    invoke-static/range {v36 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPoints-F8ZwMP8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;IJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-wide/from16 v39, v0

    goto :goto_6

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
