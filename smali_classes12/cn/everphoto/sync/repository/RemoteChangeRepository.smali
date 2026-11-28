.class public interface abstract Lcn/everphoto/sync/repository/RemoteChangeRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/repository/RemoteChangeRepository$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(JLcn/everphoto/sync/entity/RequiredAbilities;Ljava/lang/Boolean;Ljava/lang/Long;)Lcn/everphoto/sync/entity/SyncPullResponse;
.end method

.method public abstract b(J)Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;JLcn/everphoto/sync/entity/RequiredAbilities;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Lcn/everphoto/sync/entity/SyncPullResponse;
.end method

.method public abstract d(JLjava/util/List;)Lcn/everphoto/sync/entity/PushResult;
.end method
