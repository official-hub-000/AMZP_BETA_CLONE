.class public final Landroidx/compose/foundation/lazy/grid/ItemInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/ItemInfo;->a:I

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/ItemInfo;->b:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimatorKt;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    return-void
.end method
