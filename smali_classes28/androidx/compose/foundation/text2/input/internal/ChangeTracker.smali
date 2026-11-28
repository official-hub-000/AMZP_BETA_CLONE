.class public final Landroidx/compose/foundation/text2/input/internal/ChangeTracker;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text2/input/internal/ChangeTracker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/ChangeTracker;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v2, 0x10

    new-array v0, v2, [Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v0, v2, [Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v0, :cond_1

    iget v8, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v8, :cond_1

    iget-object v7, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_0
    aget-object v0, v7, v6

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v4, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    iget v3, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    iget v2, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    iget v1, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->c:I

    iget v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;-><init>(IIII)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    iget v1, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->c:I

    iget v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    iget v1, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    iget v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    return v0
.end method

.method public final d(Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;III)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_0

    sub-int v1, p2, v1

    sub-int v0, p3, p2

    add-int/2addr v0, v1

    new-instance p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    add-int/2addr p3, p4

    invoke-direct {p1, p2, p3, v1, v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;-><init>(IIII)V

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    if-le v0, p2, :cond_1

    iput p2, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    iput p2, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->c:I

    :cond_1
    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    if-le p3, v1, :cond_2

    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    sub-int/2addr v1, v0

    iput p3, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    sub-int/2addr p3, v1

    iput p3, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    :cond_2
    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    add-int/2addr v0, p4

    iput v0, p1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->k()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v2, Landroidx/compose/runtime/collection/MutableVector;->c:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    iget v1, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    iget v0, v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    return-void
.end method

.method public final f(III)V
    .locals 8

    if-ne p1, p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v0, v6, v4

    sub-int/2addr p3, v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v1, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-ge v3, v0, :cond_7

    iget-object v0, v1, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v2, v0, v3

    check-cast v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    iget v1, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    if-gt v4, v1, :cond_2

    if-gt v1, v6, :cond_2

    :goto_1
    if-nez v5, :cond_1

    move-object v5, v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    iput v0, v5, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    iget v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    iput v0, v5, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    goto :goto_2

    :cond_2
    iget v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    if-gt v4, v0, :cond_3

    if-gt v0, v6, :cond_3

    goto :goto_1

    :cond_3
    if-le v1, v6, :cond_6

    if-nez v7, :cond_4

    invoke-virtual {p0, v5, v4, v6, p3}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->d(Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;III)V

    const/4 v7, 0x1

    :cond_4
    :goto_3
    iget v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    add-int/2addr v0, p3

    iput v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    iget v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    add-int/2addr v0, p3

    iput v0, v2, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_7
    if-nez v7, :cond_8

    invoke-virtual {p0, v5, v4, v6, p3}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->d(Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;III)V

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "ChangeList(changes=["

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v5, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v5, :cond_2

    iget-object v3, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v7, v3, v2

    check-cast v7, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->c:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->d:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")->("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->a:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, Landroidx/compose/foundation/text2/input/internal/ChangeTracker$Change;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    :cond_2
    const-string v0, "])"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
