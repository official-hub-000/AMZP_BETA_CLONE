.class public interface abstract Lcn/everphoto/repository/persistent/FileAssetDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract delete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getByFile(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbFileAssetMap;
.end method

.method public varargs abstract insertAll([Lcn/everphoto/repository/persistent/DbFileAssetMap;)V
.end method
