.class final LsSS/eEN$A;
.super LnH/vp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/eEN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, LnH/vp;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LnH/vp;->Odv(J)V

    return-void
.end method


# virtual methods
.method public Jd(LnH/xfY;)I
    .locals 0

    const/high16 p1, -0x80000000

    return p1
.end method

.method protected Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
