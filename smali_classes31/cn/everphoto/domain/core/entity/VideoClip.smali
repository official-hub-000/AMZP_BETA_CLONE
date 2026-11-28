.class public Lcn/everphoto/domain/core/entity/VideoClip;
.super Ljava/lang/Object;


# instance fields
.field public end:J

.field public keyFrame:J

.field public sourceAssetId:Ljava/lang/String;

.field public start:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dataEquals(Lcn/everphoto/domain/core/entity/VideoClip;Lcn/everphoto/domain/core/entity/VideoClip;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    return v0

    :cond_2
    iget-object v1, p0, Lcn/everphoto/domain/core/entity/VideoClip;->sourceAssetId:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/VideoClip;->sourceAssetId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/VideoClip;->start:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/VideoClip;->start:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/VideoClip;->end:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/VideoClip;->end:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/VideoClip;->keyFrame:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/VideoClip;->keyFrame:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/VideoClip;->end:J

    return-wide v0
.end method

.method public getKeyFrame()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/VideoClip;->keyFrame:J

    return-wide v0
.end method

.method public getSourceAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/VideoClip;->sourceAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/VideoClip;->start:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clipstart:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/VideoClip;->start:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|clipEnd:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/VideoClip;->end:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
