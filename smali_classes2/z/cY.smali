.class public abstract Lz/cY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    sput-wide v0, Lz/cY;->hUw:J

    return-void
.end method

.method public static final hUw()J
    .locals 2

    sget-wide v0, Lz/cY;->hUw:J

    return-wide v0
.end method

.method public static final j(J)Z
    .locals 2

    sget-wide v0, Lz/cY;->hUw:J

    invoke-static {p0, p1, v0, v1}, LUaz/x;->R6(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
