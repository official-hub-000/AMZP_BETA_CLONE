.class public final Lcom/google/common/primitives/Longs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/primitives/Longs$LongArrayAsList;,
        Lcom/google/common/primitives/Longs$LexicographicalComparator;,
        Lcom/google/common/primitives/Longs$LongConverter;,
        Lcom/google/common/primitives/Longs$AsciiDigits;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BBBBBBBB)J
    .locals 7

    int-to-long v0, p0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    int-to-long v2, p1

    and-long/2addr v2, v6

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v2, v0

    int-to-long v0, p2

    and-long/2addr v0, v6

    const/16 v4, 0x28

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    int-to-long v0, p3

    and-long/2addr v0, v6

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    int-to-long v4, p4

    and-long/2addr v4, v6

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    int-to-long v4, p5

    and-long/2addr v4, v6

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    int-to-long v4, p6

    and-long/2addr v4, v6

    const/16 v0, 0x8

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    int-to-long v0, p7

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method
