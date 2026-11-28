.class public final Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLandroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;)J
    .locals 7

    nop

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a(IZ)J

    move-result-wide v5

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v3, v5

    :goto_0
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    invoke-static {v2, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a(IZ)J

    move-result-wide v3

    goto :goto_0
.end method
