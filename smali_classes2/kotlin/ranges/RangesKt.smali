.class public final Lkotlin/ranges/RangesKt;
.super Lkotlin/ranges/RangesKt___RangesKt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/ranges/RangesKt___RangesKt;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(ILkotlin/ranges/IntRange;)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(JLkotlin/ranges/LongRange;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JLkotlin/ranges/ClosedRange;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic e(Lkotlin/ranges/LongRange;)J
    .locals 1

    invoke-static {p0}, Lkotlin/ranges/RangesKt___RangesKt;->first(LX/2yq;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic f(Lkotlin/ranges/LongRange;)J
    .locals 1

    invoke-static {p0}, Lkotlin/ranges/RangesKt___RangesKt;->last(LX/2yq;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic g(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic h()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 4

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic i(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;
    .locals 0

    invoke-static {p0}, Lkotlin/ranges/RangesKt___RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Lkotlin/ranges/LongRange;)LX/2yq;
    .locals 2

    const-wide/32 v0, 0x186a0

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->step(LX/2yq;J)LX/2yq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic l(J)Lkotlin/ranges/LongRange;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->until(IJ)Lkotlin/ranges/LongRange;

    move-result-object v0

    return-object v0
.end method
