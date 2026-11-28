.class public final Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$subscribe$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncMgr;->f()Lio/reactivex/Single;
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
        "Lcn/everphoto/sync/handler/ISyncPullResult;",
        "Lcn/everphoto/sync/entity/ManualSyncResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sync/entity/SyncMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$subscribe$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcn/everphoto/sync/handler/ISyncPullResult;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/sync/entity/ManualSyncResult;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr$manualFirstPageCallbackSync$subscribe$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    iget-object v2, v0, Lcn/everphoto/sync/entity/SyncMgr;->e:Lcn/everphoto/sync/entity/SyncState;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/everphoto/sync/handler/ISyncPullResult;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lcn/everphoto/sync/handler/ISyncPullResult;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/sync/entity/ManualSyncResult;-><init>(Lcn/everphoto/sync/entity/SyncState;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v3
.end method
