.class public interface abstract Lcn/everphoto/domain/core/repository/AssetExtraRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract get(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;
.end method

.method public abstract getBatch(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFileNames(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetFileNameExtraInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertOnConflictIgnore(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)J
.end method

.method public abstract upsert(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)J
.end method

.method public abstract upsert(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
