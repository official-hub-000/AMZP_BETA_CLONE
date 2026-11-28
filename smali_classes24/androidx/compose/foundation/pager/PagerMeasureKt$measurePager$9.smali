.class public final Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/MeasuredPage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/MeasuredPage;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;->f:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v12, p0

    iget-object v10, v12, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_6

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v1, v6, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_5

    iget-object v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_4

    iget-object v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    iget-object v2, v6, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    mul-int/lit8 v0, v5, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v15

    iget-boolean v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->i:Z

    const/16 v14, 0x20

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-eqz v0, :cond_3

    shr-long v0, v15, v14

    long-to-int v2, v0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    iget v1, v6, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    sub-int/2addr v1, v0

    iget-boolean v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-eqz v0, :cond_2

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    sub-int/2addr v1, v0

    :goto_3
    invoke-static {v2, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v15

    :cond_0
    iget-wide v2, v6, Landroidx/compose/foundation/pager/MeasuredPage;->d:J

    shr-long v0, v15, v14

    long-to-int v13, v0

    shr-long v0, v2, v14

    long-to-int v14, v0

    add-int/2addr v13, v14

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v15

    iget-boolean v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object v14, v4

    move-object v13, v11

    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object v14, v4

    move-object v13, v11

    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->i(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_2
    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_2

    :cond_3
    shr-long v0, v15, v14

    long-to-int v3, v0

    iget v2, v6, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    sub-int/2addr v2, v3

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v2, v0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position() should be called first"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, v12, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
