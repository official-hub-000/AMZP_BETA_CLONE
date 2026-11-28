.class public final Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsrQueryAudioAsyncResp"
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;


# direct methods
.method public constructor <init>(ZJJILcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    iput-wide p2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    iput-wide p4, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    iput p6, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    iput-object p7, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    return-void
.end method

.method public static a(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;
    .locals 6

    iget-boolean v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    iget-wide v4, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    iget p0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;

    invoke-direct/range {v0 .. v7}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;-><init>(ZJJILcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;

    iget-boolean v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    iget-boolean v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    iget-wide v1, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    iget-wide v1, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    iget v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, p1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    invoke-virtual {v0}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AsrQueryAudioAsyncResp(complete="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asrQueryAudioResp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
