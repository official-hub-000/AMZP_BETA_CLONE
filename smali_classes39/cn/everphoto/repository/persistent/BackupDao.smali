.class public interface abstract Lcn/everphoto/repository/persistent/BackupDao;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearItems()I
.end method

.method public abstract clearRelations()I
.end method

.method public abstract clearTasks()I
.end method

.method public abstract deleteAll()V
.end method

.method public abstract getAssetTasks(J)J
.end method

.method public abstract getTaskItems(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract itemCount(I)I
.end method

.method public abstract itemDelete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract itemGet()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract itemInsert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract itemQuery(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract itemUpdate(Lcn/everphoto/repository/persistent/DbBackupItem;)V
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

.method public abstract itemsUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract relationInsert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupItemRelation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract selectNoTaskAssets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract taskDelete(J)V
.end method

.method public abstract taskGet(J)Lcn/everphoto/repository/persistent/DbBackupTask;
.end method

.method public abstract taskGet()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbBackupTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract taskInsert(Lcn/everphoto/repository/persistent/DbBackupTask;)V
.end method

.method public abstract taskUpdate(Lcn/everphoto/repository/persistent/DbBackupTask;)V
.end method

.method public abstract updateItemSpeedData(JJJJ)V
.end method
