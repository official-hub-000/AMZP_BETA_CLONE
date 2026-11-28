.class public final Lcom/vega/ability/api/retouch/AddTextRsp;
.super Ljava/lang/Object;


# instance fields
.field public final layerId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/AddTextRsp;JILjava/lang/Object;)Lcom/vega/ability/api/retouch/AddTextRsp;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/ability/api/retouch/AddTextRsp;->copy(J)Lcom/vega/ability/api/retouch/AddTextRsp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(J)Lcom/vega/ability/api/retouch/AddTextRsp;
    .locals 1

    new-instance v0, Lcom/vega/ability/api/retouch/AddTextRsp;

    invoke-direct {v0, p1, p2}, Lcom/vega/ability/api/retouch/AddTextRsp;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/AddTextRsp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/AddTextRsp;

    iget-wide v3, p0, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final getLayerId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AddTextRsp(layerId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/AddTextRsp;->layerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
