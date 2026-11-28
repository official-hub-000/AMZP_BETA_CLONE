.class public interface abstract Lcn/everphoto/repository/persistent/AssetDao;
.super Ljava/lang/Object;


# virtual methods
.method public varargs abstract delete([Ljava/lang/String;)V
.end method

.method public abstract getAll()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAsset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAssetByCloudId(J)Lcn/everphoto/repository/persistent/DbAsset;
.end method

.method public abstract getAssetByLocalId(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbAsset;
.end method

.method public abstract getAssetByTagId(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAsset;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract getAssetsByCloudIds([J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAsset;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract update([Lcn/everphoto/repository/persistent/DbAsset;)I
.end method

.method public varargs abstract upsertAll([Lcn/everphoto/repository/persistent/DbAsset;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcn/everphoto/repository/persistent/DbAsset;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
