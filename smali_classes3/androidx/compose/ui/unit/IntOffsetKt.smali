.class public final Landroidx/compose/ui/unit/IntOffsetKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method
