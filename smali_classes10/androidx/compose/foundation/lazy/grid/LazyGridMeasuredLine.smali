.class public final Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

.field public final c:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/GridItemSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(I[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/lazy/grid/LazyGridSlots;Ljava/util/List;ZI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridSlots;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/GridItemSpan;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->c:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->d:Ljava/util/List;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->e:Z

    iput p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->f:I

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p2, v2

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->g:I

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->f:I

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    return-void
.end method


# virtual methods
.method public final a(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;
    .locals 17

    move-object/from16 v7, p0

    iget-object v6, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v10, v6, v4

    add-int/lit8 v8, v1, 0x1

    iget-object v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    iget-wide v2, v0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->a:J

    long-to-int v1, v2

    iget-object v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->c:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->b:[I

    aget v12, v0, v9

    iget-boolean v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->e:Z

    if-eqz v0, :cond_0

    iget v15, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->a:I

    move v0, v9

    :goto_1
    move/from16 v11, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->g(IIIIII)V

    add-int/2addr v9, v1

    add-int/lit8 v4, v4, 0x1

    move v1, v8

    goto :goto_0

    :cond_0
    move v15, v9

    iget v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->a:I

    goto :goto_1

    :cond_1
    iget-object v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    return-object v0
.end method
