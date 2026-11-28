.class public final Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsrSubmitAsyncResp"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iput-wide p6, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->e:J

    iput-object p8, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iget-wide v1, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->e:J

    iget-wide v1, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AsrSubmitAsyncResp(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
