.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom"
    .end annotation
.end field

.field public final leading:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "leading"
    .end annotation
.end field

.field public final top:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top"
    .end annotation
.end field

.field public final trailing:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trailing"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->top:I

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->trailing:I

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->bottom:I

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->leading:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;

    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->top:I

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->top:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->trailing:I

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->trailing:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->bottom:I

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->bottom:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->leading:I

    iget v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->leading:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->top:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->trailing:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->bottom:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->leading:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CaptionInsetInfo(top="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trailing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->trailing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionInsetInfo;->leading:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
