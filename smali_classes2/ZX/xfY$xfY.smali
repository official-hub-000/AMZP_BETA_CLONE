.class public final LZX/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZX/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LZX/xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6(D)J
    .locals 2

    const-wide/32 v0, 0x3b9aca00

    long-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {p1, p2}, LZX/xfY;->hUw(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final cD(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, LZX/xfY;->hUw(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final hUw()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, LZX/xfY;->hUw(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, LZX/xfY;->hUw(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q()J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LZX/xfY;->hUw(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 0

    invoke-static {p1, p2}, LZX/xfY;->hUw(J)J

    move-result-wide p1

    return-wide p1
.end method
