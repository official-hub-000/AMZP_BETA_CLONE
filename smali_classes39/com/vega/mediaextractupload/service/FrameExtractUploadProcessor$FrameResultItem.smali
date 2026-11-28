.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameResultItem"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JLjava/lang/String;IILjava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->a:J

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->b:Ljava/lang/String;

    iput p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->c:I

    iput p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->d:I

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;

    iget-wide v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->a:J

    iget-wide v1, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->c:I

    iget v0, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->d:I

    iget v0, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->e:Ljava/lang/Throwable;

    iget-object v0, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->e:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrameResultItem(ptsUs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputFrameWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputFrameHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->e:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
