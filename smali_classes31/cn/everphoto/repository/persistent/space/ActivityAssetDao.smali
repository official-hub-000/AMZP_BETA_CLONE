.class public interface abstract Lcn/everphoto/repository/persistent/space/ActivityAssetDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract get(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbActivityAsset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoMd5()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbActivityAsset;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract insertAll([Lcn/everphoto/repository/persistent/space/DbActivityAsset;)V
.end method

.method public varargs abstract update([Lcn/everphoto/repository/persistent/space/DbActivityAsset;)V
.end method
