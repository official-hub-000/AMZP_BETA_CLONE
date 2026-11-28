.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AedDetectResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/materialcv/result/AEDResult;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/result/AEDResult;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->a:Lcom/vega/materialcv/result/AEDResult;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->c:J

    iput-wide p5, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->a:Lcom/vega/materialcv/result/AEDResult;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->a:Lcom/vega/materialcv/result/AEDResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->c:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->d:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->a:Lcom/vega/materialcv/result/AEDResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/materialcv/result/AEDResult;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AedDetectResult(result="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->a:Lcom/vega/materialcv/result/AEDResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchModelTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detectTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
