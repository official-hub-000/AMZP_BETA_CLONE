.class public final Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoZipInfo"
.end annotation


# instance fields
.field public final fps:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final frameHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_zip_height"
    .end annotation
.end field

.field public final frameWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_zip_width"
    .end annotation
.end field

.field public final sourceTimeRange:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_source_timerange"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;FII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;FII)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->sourceTimeRange:Ljava/util/List;

    iput p2, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->fps:F

    iput p3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameWidth:I

    iput p4, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameHeight:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->sourceTimeRange:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->sourceTimeRange:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->fps:F

    iget v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->fps:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameWidth:I

    iget v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameHeight:I

    iget v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameHeight:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->sourceTimeRange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->fps:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoZipInfo(sourceTimeRange="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->sourceTimeRange:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->fps:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frameWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;->frameHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
