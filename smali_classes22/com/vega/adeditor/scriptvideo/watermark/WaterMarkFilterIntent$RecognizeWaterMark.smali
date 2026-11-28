.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;
.super Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognizeWaterMark"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-boolean p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->b:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeWaterMark(attachmentInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
