.class public final Lcom/vega/ability/api/retouch/UpdateTextReq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/api/retouch/UpdateTextReq$Config;
    }
.end annotation


# instance fields
.field public final config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

.field public final layerId:J


# direct methods
.method public constructor <init>(JLcom/vega/ability/api/retouch/UpdateTextReq$Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    iput-object p3, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/vega/ability/api/retouch/UpdateTextReq$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ability/api/retouch/UpdateTextReq;-><init>(JLcom/vega/ability/api/retouch/UpdateTextReq$Config;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/UpdateTextReq;JLcom/vega/ability/api/retouch/UpdateTextReq$Config;ILjava/lang/Object;)Lcom/vega/ability/api/retouch/UpdateTextReq;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ability/api/retouch/UpdateTextReq;->copy(JLcom/vega/ability/api/retouch/UpdateTextReq$Config;)Lcom/vega/ability/api/retouch/UpdateTextReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcom/vega/ability/api/retouch/UpdateTextReq$Config;)Lcom/vega/ability/api/retouch/UpdateTextReq;
    .locals 1

    new-instance v0, Lcom/vega/ability/api/retouch/UpdateTextReq;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/ability/api/retouch/UpdateTextReq;-><init>(JLcom/vega/ability/api/retouch/UpdateTextReq$Config;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/UpdateTextReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/UpdateTextReq;

    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getConfig()Lcom/vega/ability/api/retouch/UpdateTextReq$Config;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    return-object v0
.end method

.method public final getLayerId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ability/api/retouch/UpdateTextReq$Config;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UpdateTextReq(layerId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->layerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateTextReq;->config:Lcom/vega/ability/api/retouch/UpdateTextReq$Config;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
