.class public final Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/pager/PagerSnapDistance;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->b:I

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    iget v1, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->b:I

    sub-int v0, p1, v1

    add-int/2addr p1, v1

    invoke-static {p2, v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->b:I

    check-cast p1, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    iget v0, p1, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->b:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;->b:I

    return v0
.end method
