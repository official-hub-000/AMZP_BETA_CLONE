.class public final Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreProcessorResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(ZLcom/bytedance/retrofit2/SsResponse;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    iput-object p2, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    iput-wide p3, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    iget-boolean v1, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    iget-object v0, p1, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    iget-wide v1, p1, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PreProcessorResult(networkError="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
