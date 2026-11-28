.class public interface abstract Lcn/everphoto/repository/persistent/LivePhotoDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBatch(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbLivePhoto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbLivePhoto;",
            ">;)V"
        }
    .end annotation
.end method
