.class public final synthetic Lcn/everphoto/repository/persistent/BackupDao$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$deleteAll(Lcn/everphoto/repository/persistent/BackupDao;)V
    .locals 0

    invoke-interface {p0}, Lcn/everphoto/repository/persistent/BackupDao;->clearRelations()I

    invoke-interface {p0}, Lcn/everphoto/repository/persistent/BackupDao;->clearTasks()I

    invoke-interface {p0}, Lcn/everphoto/repository/persistent/BackupDao;->clearItems()I

    return-void
.end method
