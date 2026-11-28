.class public final Landroidx/compose/foundation/pager/PagerState$scrollableState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/PagerState;-><init>(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState$scrollableState$1;->e:Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerState$scrollableState$1;->e:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v4, Landroidx/compose/foundation/pager/PagerState;->e:Landroidx/compose/foundation/pager/PagerScrollPosition;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerScrollPosition;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerScrollPosition;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerScrollPosition;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v6, v0

    add-float v2, v6, v15

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->i:F

    add-float/2addr v2, v0

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->h:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    cmpg-float v0, v2, v3

    const/4 v5, 0x1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v14, v0, 0x1

    sub-float/2addr v3, v6

    iput v3, v4, Landroidx/compose/foundation/pager/PagerState;->j:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    :goto_1
    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/PagerMeasureResult;

    neg-int v7, v6

    iget v11, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->b:I

    iget v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    add-int/2addr v11, v0

    iget-boolean v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Z

    if-nez v0, :cond_0

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->i:Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v0, :cond_0

    iget v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->l:I

    sub-int/2addr v0, v7

    if-ltz v0, :cond_0

    if-ge v0, v11, :cond_0

    int-to-float v9, v7

    int-to-float v0, v11

    div-float/2addr v9, v0

    iget v1, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:F

    sub-float/2addr v1, v9

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->j:Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v0, -0x41000000    # -0.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    :cond_0
    iget-object v5, v4, Landroidx/compose/foundation/pager/PagerState;->e:Landroidx/compose/foundation/pager/PagerScrollPosition;

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->z:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Remeasurement;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/Remeasurement;->i()V

    :cond_1
    :goto_3
    int-to-float v0, v6

    sub-float v0, v3, v0

    iput v0, v4, Landroidx/compose/foundation/pager/PagerState;->i:F

    if-eqz v14, :cond_2

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    move v3, v15

    goto :goto_4

    :cond_3
    int-to-float v1, v6

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->o()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    if-gez v7, :cond_9

    iget v2, v1, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    add-int/2addr v2, v11

    iget v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->f:I

    sub-int/2addr v2, v0

    iget v1, v10, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    add-int/2addr v1, v11

    iget v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->g:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v0, v7

    if-le v1, v0, :cond_0

    :goto_5
    iget v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:F

    sub-float/2addr v0, v9

    iput v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:F

    iget v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->l:I

    sub-int/2addr v0, v7

    iput v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->l:I

    iget-object v13, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_a

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    add-int/2addr v0, v7

    iput v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    iget-object v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    array-length v9, v0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v9, :cond_8

    iget-boolean v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-eqz v0, :cond_6

    rem-int/lit8 v0, v2, 0x2

    if-eq v0, v5, :cond_7

    :cond_5
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_5

    :cond_7
    iget-object v1, v10, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    aget v0, v1, v2

    add-int/2addr v0, v7

    aput v0, v1, v2

    goto :goto_8

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    iget v2, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->f:I

    iget v0, v1, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    sub-int/2addr v2, v0

    iget v1, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->g:I

    iget v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v7, :cond_0

    goto :goto_5

    :cond_a
    iget-boolean v0, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->m:Z

    if-nez v0, :cond_b

    if-lez v7, :cond_b

    iput-boolean v5, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->m:Z

    :cond_b
    invoke-virtual {v4, v8, v5}, Landroidx/compose/foundation/pager/PagerState;->h(Landroidx/compose/foundation/pager/PagerMeasureResult;Z)V

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    cmpl-float v0, v3, v1

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
