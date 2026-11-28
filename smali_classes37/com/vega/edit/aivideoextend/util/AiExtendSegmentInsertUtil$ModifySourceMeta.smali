.class public final Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModifySourceMeta"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->b:J

    iput-wide p7, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->c:J

    iput p1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->d:I

    iput p2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->e:I

    iput-object p6, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->b:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->c:J

    iget-wide v1, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->d:I

    iget v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->e:I

    iget v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ModifySourceMeta(baseSegmentPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceStartUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceDurationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$ModifySourceMeta;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
