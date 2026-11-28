.class public abstract Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;

.field public final f:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridSlots;IILandroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->b:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->c:I

    iput p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->e:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->f:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->b:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->a:[I

    aget v1, v0, p1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints$Companion;->e(I)J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints$Companion;->d(I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->b:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->b:[I

    aget v1, v2, p2

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->a:[I

    aget v0, v0, p2

    add-int/2addr v1, v0

    aget v0, v2, p1

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public abstract b(I[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Ljava/util/List;I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/GridItemSpan;",
            ">;I)",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;"
        }
    .end annotation
.end method

.method public final c(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->f:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->b(I)Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;

    move-result-object v10

    iget-object v0, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    iget v1, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->a:I

    add-int/2addr v1, v9

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->c:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-array v6, v9, [Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    const/4 v5, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    iget-object v0, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    iget-wide v0, v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->a:J

    long-to-int v4, v0

    invoke-virtual {p0, v5, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->e:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;

    iget v0, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->a:I

    add-int/2addr v0, v8

    invoke-virtual {v1, v0, v7, v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->b(IIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v0

    add-int/2addr v5, v4

    aput-object v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->d:I

    goto :goto_0

    :cond_2
    iget-object v0, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->b:Ljava/util/List;

    invoke-virtual {p0, p1, v6, v0, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->b(I[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Ljava/util/List;I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v0

    return-object v0
.end method
