.class public interface abstract Lcn/everphoto/repository/persistent/DownloadDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItems(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItemsByAssetIds(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract itemDelete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract itemInsert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract itemQuery(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract itemQueryByLimit(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract itemUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbDownloadItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract itemUpdateState(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateItemSpeedData(JJJJ)V
.end method
