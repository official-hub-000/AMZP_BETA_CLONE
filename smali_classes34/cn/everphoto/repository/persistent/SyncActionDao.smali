.class public interface abstract Lcn/everphoto/repository/persistent/SyncActionDao;
.super Ljava/lang/Object;


# virtual methods
.method public varargs abstract delete([Lcn/everphoto/repository/persistent/DbSyncAction;)I
.end method

.method public abstract get(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbSyncAction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getById(J)Lcn/everphoto/repository/persistent/DbSyncAction;
.end method

.method public varargs abstract insert([Lcn/everphoto/repository/persistent/DbSyncAction;)V
.end method
