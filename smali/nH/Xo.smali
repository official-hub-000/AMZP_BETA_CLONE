.class public abstract LnH/Xo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnH/Xo$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LnH/Xo$xfY;

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LnH/Xo$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LnH/Xo$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LnH/Xo;->hUw:LnH/Xo$xfY;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LnH/Xo;->hUw(J)J

    move-result-wide v0

    sput-wide v0, LnH/Xo;->j:J

    return-void
.end method

.method public static final cD(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static hUw(J)J
    .locals 0

    return-wide p0
.end method

.method public static final j(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method
