.class public interface abstract Lcn/everphoto/domain/core/repository/LivePhotoRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBatchLivePhoto(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/LivePhotoResource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertLivePhotos(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/LivePhotoResource;",
            ">;)V"
        }
    .end annotation
.end method
