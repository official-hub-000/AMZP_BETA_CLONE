.class public Lcom/bytedance/sdk/component/stp/cq/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public EOr:J

.field public Kn:I

.field public Rgg:J

.field public WK:Ljava/lang/String;

.field public cq:J

.field public dr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EOr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->EOr:J

    return-wide v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn:I

    return v0
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Rgg:J

    return-wide v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->WK:Ljava/lang/String;

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->cq:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->EOr()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->cq:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->dr:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->be()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->dr:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Rgg:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->EOr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Rgg:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->EOr:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->be()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->EOr:J

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->EOr()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->be()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->toString()Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cq()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->cq:J

    return-wide v0
.end method

.method public dr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->dr:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->WK:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " times="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",waitMaxTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Rgg:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",runMaxTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->EOr:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",runTotalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->dr:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",waitTotalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->cq:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
