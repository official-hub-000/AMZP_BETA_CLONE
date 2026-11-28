.class public interface abstract Lcn/everphoto/sync/handler/SyncPullMonitorHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/everphoto/sync/handler/ISyncPullResult;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcn/everphoto/drive/depend/SyncPullResult;
.end method

.method public abstract b(Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/exception/EPError;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/everphoto/utils/exception/EPError;",
            "Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;",
            ")V"
        }
    .end annotation
.end method
