.class final LC6/hQ;
.super Ljava/lang/Object;


# instance fields
.field private final n:J

.field private final nr:J

.field private rl:J

.field private final t:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LC6/hQ;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LC6/hQ;->rl:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, LC6/hQ;->t:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, LC6/hQ;->nr:J

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LC6/hQ;->rl:J

    sub-long v2, v0, v2

    iget-wide v4, p0, LC6/hQ;->nr:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    iget-wide v2, p0, LC6/hQ;->n:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LC6/hQ;->t:J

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

.method public final rl()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LC6/hQ;->rl:J

    return-void
.end method
