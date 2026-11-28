.class public interface abstract Lcn/everphoto/domain/core/repository/AssetRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract deleteAssets(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAllLocations()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Location;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAssetByCloudId(J)Lcn/everphoto/domain/core/entity/Asset;
.end method

.method public abstract getAssetByLocalId(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Asset;
.end method

.method public abstract getAssets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAssetsByCloudIds(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAssetsByTagId(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateBatch(Ljava/util/Collection;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract upsert(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
