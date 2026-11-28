.class public final Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V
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
.field public final synthetic e:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    neg-float v4, v0

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    cmpl-float v0, v4, v3

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v9

    const/4 v8, 0x1

    if-gtz v0, :cond_8

    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    add-float/2addr v0, v4

    iput v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_4

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v5, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->b:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v6, v0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6, v8}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->a:Z

    invoke-virtual {v2, v7, v0, v8}, Landroidx/compose/foundation/lazy/LazyListState;->g(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->w:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    sub-float/2addr v5, v0

    invoke-virtual {v2, v5, v7}, Landroidx/compose/foundation/lazy/LazyListState;->j(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V

    :cond_4
    :goto_1
    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->n:Landroidx/compose/ui/layout/Remeasurement;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/compose/ui/layout/Remeasurement;->i()V

    :cond_6
    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    sub-float/2addr v5, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->j(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V

    goto :goto_1

    :cond_7
    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    sub-float/2addr v4, v0

    iput v3, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
