.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;JI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    iput-wide p2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    iput p4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;JIILjava/lang/Object;)Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->copy(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;JI)Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;JI)Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;-><init>(Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    iget-wide v1, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    iget v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getCompletion()Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    return-object v0
.end method

.method public final getFrameSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    return v0
.end method

.method public final getWaitedMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    iget-wide v2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->b:J

    iget v4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadReport;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mgs0FirstReadReport(completion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitedMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
