.class public final Landroidx/compose/ui/input/pointer/util/PointerIdArray;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    iget v4, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v3, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    array-length v0, v2

    if-lt v3, v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    aput-wide p1, v0, v3

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    if-lt v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    goto :goto_1
.end method
