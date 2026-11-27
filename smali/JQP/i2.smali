.class final LJQP/i2;
.super Ljava/lang/Object;


# instance fields
.field private final cD:J

.field private final hUw:J

.field private j:J

.field private final x:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LJQP/i2;->hUw:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LJQP/i2;->j:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, LJQP/i2;->cD:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, LJQP/i2;->x:J

    return-void
.end method


# virtual methods
.method public final hUw()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LJQP/i2;->j:J

    sub-long v2, v0, v2

    iget-wide v4, p0, LJQP/i2;->x:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    iget-wide v2, p0, LJQP/i2;->hUw:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LJQP/i2;->cD:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LJQP/i2;->j:J

    return-void
.end method
