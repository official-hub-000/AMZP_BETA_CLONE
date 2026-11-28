.class public interface abstract Lcn/everphoto/repository/persistent/AssetExtraDao;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/repository/persistent/AssetExtraDao$DbAssetFileNameExtraInfo;
    }
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbAssetExtra;
.end method

.method public abstract getBatch(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAssetExtra;",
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
            "Lcn/everphoto/repository/persistent/AssetExtraDao$DbAssetFileNameExtraInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Lcn/everphoto/repository/persistent/DbAssetExtra;)J
.end method

.method public abstract insert(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAssetExtra;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertOnConflictIgnore(Lcn/everphoto/repository/persistent/DbAssetExtra;)J
.end method
