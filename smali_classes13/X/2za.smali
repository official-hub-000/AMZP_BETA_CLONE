.class public final LX/2za;
.super Lio/opencensus/trace/MessageEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2zZ;
    }
.end annotation


# instance fields
.field public final a:Lio/opencensus/trace/MessageEvent$Type;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lio/opencensus/trace/MessageEvent$Type;JJJ)V
    .locals 0

    invoke-direct {p0}, Lio/opencensus/trace/MessageEvent;-><init>()V

    iput-object p1, p0, LX/2za;->a:Lio/opencensus/trace/MessageEvent$Type;

    iput-wide p2, p0, LX/2za;->b:J

    iput-wide p4, p0, LX/2za;->c:J

    iput-wide p6, p0, LX/2za;->d:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, LX/2za;->d:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, LX/2za;->b:J

    return-wide v0
.end method

.method public final d()Lio/opencensus/trace/MessageEvent$Type;
    .locals 1

    iget-object v0, p0, LX/2za;->a:Lio/opencensus/trace/MessageEvent$Type;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, LX/2za;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    instance-of v1, p1, Lio/opencensus/trace/MessageEvent;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lio/opencensus/trace/MessageEvent;

    iget-object v1, p0, LX/2za;->a:Lio/opencensus/trace/MessageEvent$Type;

    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->d()Lio/opencensus/trace/MessageEvent$Type;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/2za;->b:J

    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/2za;->c:J

    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/2za;->d:J

    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->b()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, LX/2za;->a:Lio/opencensus/trace/MessageEvent$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const v7, 0xf4243

    xor-int/2addr v0, v7

    mul-int/2addr v0, v7

    int-to-long v4, v0

    iget-wide v2, p0, LX/2za;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    xor-long/2addr v4, v2

    long-to-int v0, v4

    mul-int/2addr v0, v7

    int-to-long v4, v0

    iget-wide v2, p0, LX/2za;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    xor-long/2addr v4, v2

    long-to-int v0, v4

    mul-int/2addr v0, v7

    int-to-long v4, v0

    iget-wide v2, p0, LX/2za;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    xor-long/2addr v4, v2

    long-to-int v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageEvent{type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/2za;->a:Lio/opencensus/trace/MessageEvent$Type;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/2za;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uncompressedMessageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/2za;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressedMessageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/2za;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
