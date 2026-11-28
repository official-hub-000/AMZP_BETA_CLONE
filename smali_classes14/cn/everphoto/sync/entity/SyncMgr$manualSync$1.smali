.class public final Lcn/everphoto/sync/entity/SyncMgr$manualSync$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncMgr;->g()Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Integer;",
        "Lcn/everphoto/sync/entity/ManualSyncResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sync/entity/SyncMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr$manualSync$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncMgr$manualSync$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    iget-object v1, v2, Lcn/everphoto/sync/entity/SyncMgr;->l:Lio/reactivex/subjects/SingleSubject;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/sync/entity/SyncMgr;->i(ILio/reactivex/subjects/SingleSubject;)Lcn/everphoto/sync/entity/SyncResult;

    move-result-object v5

    new-instance v4, Lcn/everphoto/sync/entity/ManualSyncResult;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr$manualSync$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    iget-object v3, v0, Lcn/everphoto/sync/entity/SyncMgr;->e:Lcn/everphoto/sync/entity/SyncState;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcn/everphoto/sync/entity/SyncResult;->b:Lcn/everphoto/sync/handler/ISyncPullResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/everphoto/sync/handler/ISyncPullResult;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Lcn/everphoto/sync/entity/SyncResult;->b:Lcn/everphoto/sync/handler/ISyncPullResult;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/everphoto/sync/handler/ISyncPullResult;->a()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-direct {v4, v3, v1, v2}, Lcn/everphoto/sync/entity/ManualSyncResult;-><init>(Lcn/everphoto/sync/entity/SyncState;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v4

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
