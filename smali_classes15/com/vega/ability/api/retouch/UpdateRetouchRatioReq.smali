.class public final Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq$DraftInfoElement;
    }
.end annotation


# instance fields
.field public final draftInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq$DraftInfoElement;",
            ">;"
        }
    .end annotation
.end field

.field public final height:J

.field public final width:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq$DraftInfoElement;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    iput-wide p4, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;Ljava/util/List;JJILjava/lang/Object;)Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->copy(Ljava/util/List;JJ)Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;JJ)Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq$DraftInfoElement;",
            ">;JJ)",
            "Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;-><init>(Ljava/util/List;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;

    iget-object v1, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    iget-wide v1, p1, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getDraftInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq$DraftInfoElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    return-wide v0
.end method

.method public final getWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UpdateRetouchRatioReq(draftInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->draftInfo:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->width:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/retouch/UpdateRetouchRatioReq;->height:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
