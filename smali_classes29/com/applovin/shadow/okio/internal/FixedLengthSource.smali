.class public final Lcom/applovin/shadow/okio/internal/FixedLengthSource;
.super Lcom/applovin/shadow/okio/ForwardingSource;


# instance fields
.field public bytesReceived:J

.field public final size:J

.field public final truncate:Z


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Source;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okio/ForwardingSource;-><init>(Lcom/applovin/shadow/okio/Source;)V

    iput-wide p2, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->size:J

    iput-boolean p4, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->truncate:Z

    return-void
.end method

.method private final truncateToSize(Lcom/applovin/shadow/okio/Buffer;J)V
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeAll(Lcom/applovin/shadow/okio/Source;)J

    invoke-virtual {p1, v0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->clear()V

    return-void
.end method


# virtual methods
.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v1, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->size:J

    cmp-long v0, v3, v1

    const-wide/16 v10, -0x1

    const-wide/16 v8, 0x0

    if-lez v0, :cond_5

    const-wide/16 p2, 0x0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/applovin/shadow/okio/ForwardingSource;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v6

    cmp-long v5, v6, v10

    if-eqz v5, :cond_1

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->bytesReceived:J

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->bytesReceived:J

    :cond_1
    iget-wide v3, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v1, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->size:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_3
    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->size:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-direct {p0, p1, v4, v5}, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->truncateToSize(Lcom/applovin/shadow/okio/Buffer;J)V

    :cond_4
    new-instance v3, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "expected "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes but got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->bytesReceived:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    iget-boolean v0, p0, Lcom/applovin/shadow/okio/internal/FixedLengthSource;->truncate:Z

    if-eqz v0, :cond_0

    sub-long/2addr v1, v3

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    return-wide v10

    :cond_6
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_7
    return-wide v6
.end method
