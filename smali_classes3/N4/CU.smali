.class final LN4/CU;
.super LB8a/q;


# instance fields
.field private final j:J


# direct methods
.method public constructor <init>(LB8a/F;J)V
    .locals 2

    invoke-direct {p0, p1}, LB8a/q;-><init>(LB8a/F;)V

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lk0x/xfY;->hUw(Z)V

    iput-wide p2, p0, LN4/CU;->j:J

    return-void
.end method


# virtual methods
.method public R6()J
    .locals 4

    invoke-super {p0}, LB8a/q;->R6()J

    move-result-wide v0

    iget-wide v2, p0, LN4/CU;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getLength()J
    .locals 4

    invoke-super {p0}, LB8a/q;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, LN4/CU;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    invoke-super {p0}, LB8a/q;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LN4/CU;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
