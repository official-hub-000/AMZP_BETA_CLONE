.class public abstract Landroidx/collection/FloatList;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    :goto_0
    iput-object v0, p0, Landroidx/collection/FloatList;->a:[F

    return-void

    :cond_0
    new-array v0, p1, [F

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Landroidx/collection/FloatList;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/collection/FloatList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Landroidx/collection/FloatList;->a:[F

    iget-object v5, p1, Landroidx/collection/FloatList;->a:[F

    invoke-static {v7, v7}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    const/4 v2, 0x1

    if-gt v4, v3, :cond_1

    :goto_0
    aget v1, v6, v4

    aget v0, v5, v4

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return v7

    :cond_1
    return v2

    :cond_2
    return v7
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
