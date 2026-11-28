.class public interface abstract Lcn/everphoto/domain/core/repository/PathMd5Repository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract deleteAll(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getByPath(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/LocalFileAsset;
.end method

.method public abstract insert(Lcn/everphoto/domain/core/entity/LocalFileAsset;)V
.end method
