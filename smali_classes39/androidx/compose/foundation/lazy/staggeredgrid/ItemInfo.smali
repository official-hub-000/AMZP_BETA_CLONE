.class public final Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->a:I

    iput p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->b:I

    iput p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->c:I

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimatorKt;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    return-void
.end method
