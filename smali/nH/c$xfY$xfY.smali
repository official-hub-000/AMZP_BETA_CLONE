.class public final LnH/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/c$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, LnH/K;->hUw(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p1, p3

    invoke-static {p1, p2}, LnH/Xo;->hUw(J)J

    move-result-wide p1

    return-wide p1
.end method
