.class public final Lcom/vega/ability/api/edit/SmartPackReq;
.super Ljava/lang/Object;


# instance fields
.field public final draftID:Ljava/lang/String;

.field public final isFirst:Z

.field public final lyraSid:J

.field public final needClear:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    iput-boolean p4, p0, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    iput-boolean p5, p0, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/edit/SmartPackReq;Ljava/lang/String;JZZILjava/lang/Object;)Lcom/vega/ability/api/edit/SmartPackReq;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p4, p0, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/ability/api/edit/SmartPackReq;->copy(Ljava/lang/String;JZZ)Lcom/vega/ability/api/edit/SmartPackReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JZZ)Lcom/vega/ability/api/edit/SmartPackReq;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/edit/SmartPackReq;

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/ability/api/edit/SmartPackReq;-><init>(Ljava/lang/String;JZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/edit/SmartPackReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/edit/SmartPackReq;

    iget-object v1, p0, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    iget-wide v1, p1, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    iget-boolean v0, p1, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    iget-boolean v0, p1, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getDraftID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyraSid()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    return-wide v0
.end method

.method public final getNeedClear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackReq(draftID="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->draftID:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraSid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->lyraSid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", needClear="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->needClear:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ability/api/edit/SmartPackReq;->isFirst:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
