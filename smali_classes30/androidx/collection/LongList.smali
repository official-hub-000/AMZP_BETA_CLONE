.class public abstract Landroidx/collection/LongList;
.super Ljava/lang/Object;


# instance fields
.field public final a:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    :goto_0
    iput-object v0, p0, Landroidx/collection/LongList;->a:[J

    return-void

    :cond_0
    new-array v0, p1, [J

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    instance-of v0, p1, Landroidx/collection/LongList;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/collection/LongList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Landroidx/collection/LongList;->a:[J

    iget-object v7, p1, Landroidx/collection/LongList;->a:[J

    invoke-static {v9, v9}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    if-gt v6, v5, :cond_1

    :goto_0
    aget-wide v3, v8, v6

    aget-wide v1, v7, v6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v9

    :cond_0
    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v9
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    const-string v2, "["

    const-string v1, "]"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
