.class public interface abstract Lcn/everphoto/backupdomain/repository/BackupTaskRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(ILjava/util/List;)V
.end method

.method public abstract b(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearAll()V
.end method

.method public abstract d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcn/everphoto/backupdomain/entity/BackupItem;)V
.end method

.method public abstract f(Lcn/everphoto/backupdomain/entity/BackupTask;)V
.end method

.method public abstract g(JLcn/everphoto/backupdomain/entity/BackupSpeedData;)V
.end method

.method public abstract getItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItemsCount()I
.end method

.method public abstract getTaskItems(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(J)V
.end method

.method public abstract i(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcn/everphoto/backupdomain/entity/BackupTask;)V
.end method

.method public abstract k(I)Ljava/util/List;
.end method

.method public abstract l(J)Lcn/everphoto/backupdomain/entity/BackupTask;
.end method

.method public abstract m(J)Ljava/lang/Long;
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
