.class public final Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/compose/foundation/gestures/Orientation;

.field public final l:I

.field public final m:I

.field public final synthetic n:Landroidx/compose/ui/layout/MeasureResult;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iput p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->c:Z

    iput p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d:F

    iput p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:F

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    iput p9, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:I

    iput p10, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:I

    iput p11, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->j:I

    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k:Landroidx/compose/foundation/gestures/Orientation;

    iput p13, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    iput p14, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->m:I

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:Landroidx/compose/ui/layout/MeasureResult;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k:Landroidx/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->j:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    return-object v0
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:I

    neg-int v0, v0

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:I

    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->j()V

    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->m:I

    return v0
.end method

.method public final l(IZ)Z
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    sub-int/2addr v0, p1

    const/4 v8, 0x1

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    if-gez p1, :cond_b

    iget v2, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:I

    sub-int/2addr v2, v0

    iget v1, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v0, p1

    if-le v1, v0, :cond_0

    :goto_1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    iget-object v11, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v10, :cond_c

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget-boolean v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:Z

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    add-int/2addr v0, p1

    iput v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    array-length v3, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    iget-boolean v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v0, :cond_5

    rem-int/lit8 v0, v2, 0x2

    if-eq v0, v8, :cond_6

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_4

    :cond_6
    iget-object v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    aget v0, v1, v2

    add-int/2addr v0, p1

    aput v0, v1, v2

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_2

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_2

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/LazyListItemAnimator;

    iget-object v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    if-eqz v0, :cond_9

    aget-object v4, v0, v5

    if-eqz v4, :cond_9

    iget-wide v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    iget-boolean v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    const/16 v0, 0x20

    if-eqz v1, :cond_a

    shr-long v0, v2, v0

    long-to-int v12, v0

    :goto_6
    iget-boolean v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    if-eqz v1, :cond_8

    add-int/2addr v0, p1

    :cond_8
    invoke-static {v12, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    shr-long v0, v2, v0

    long-to-int v12, v0

    add-int/2addr v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_6

    :cond_b
    iget v2, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:I

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    sub-int/2addr v2, v0

    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:I

    iget v0, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, p1, :cond_0

    goto/16 :goto_1

    :cond_c
    int-to-float v0, p1

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d:F

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->c:Z

    if-nez v0, :cond_d

    if-lez p1, :cond_d

    iput-boolean v8, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->c:Z

    :cond_d
    const/4 v4, 0x1

    goto/16 :goto_0
.end method
