.class public final Lcn/everphoto/repository/persistent/DbCvTagInfo;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;

.field public final ptsMs:J

.field public final tagId:J

.field public final tagName:Ljava/lang/String;

.field public final tagProb:F

.field public final tagType:I


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbCvTagInfo;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPtsMs()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbCvTagInfo;->ptsMs:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbCvTagInfo;->tagId:J

    return-wide v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbCvTagInfo;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagProb()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbCvTagInfo;->tagProb:F

    return v0
.end method

.method public final getTagType()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbCvTagInfo;->tagType:I

    return v0
.end method
