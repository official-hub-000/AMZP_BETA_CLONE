.class public final Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/vega/genaicommon/data/ProductInfo;

.field public g:Lcom/vega/genaicommon/data/ImageProductInfo;

.field public h:Ljava/lang/String;

.field public i:Lcom/vega/genaicommon/data/StatusEnum;

.field public final j:I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;JLjava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-wide p3, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->c:J

    iput-object p5, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    iput-object p8, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    iput-object p9, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    iput p11, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    iput-object p12, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;Lcom/vega/genaicommon/data/ImageProductInfo;)Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;
    .locals 12

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-wide v3, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->c:J

    iget-object v5, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    iget-object v9, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    iget v11, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    iget-object p0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;JLjava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->c:J

    iget-wide v1, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    iget v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ImageProductInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ProductInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIRecordHistoryInfo(recordId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageProductInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusEnum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
