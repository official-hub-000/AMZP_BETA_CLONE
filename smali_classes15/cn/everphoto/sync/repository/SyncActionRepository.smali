.class public interface abstract Lcn/everphoto/sync/repository/SyncActionRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Z
.end method

.method public abstract delete(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract get(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcn/everphoto/sync/entity/SyncAction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/sync/entity/SyncAction;",
            ">;)V"
        }
    .end annotation
.end method
