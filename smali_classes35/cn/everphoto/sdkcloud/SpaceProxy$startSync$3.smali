.class public final Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/sync/entity/ManualSyncResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/SpaceProxy;

.field public final synthetic b:Lcn/everphoto/sdkcloud/SyncCallback;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;->b:Lcn/everphoto/sdkcloud/SyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcn/everphoto/sync/entity/ManualSyncResult;

    const-string v1, "SpaceProxy"

    const-string v0, "startSync update"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;->b:Lcn/everphoto/sdkcloud/SyncCallback;

    new-instance v4, Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-wide v5, v0, Lcn/everphoto/sdkcloud/SpaceProxy;->a:J

    iget-object v2, p1, Lcn/everphoto/sync/entity/ManualSyncResult;->a:Lcn/everphoto/sync/entity/SyncState;

    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncState;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/SpaceProxy;->e(Ljava/lang/Throwable;)Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    move-result-object v7

    :goto_1
    iget-object v8, p1, Lcn/everphoto/sync/entity/ManualSyncResult;->b:Ljava/lang/Integer;

    iget-object v9, p1, Lcn/everphoto/sync/entity/ManualSyncResult;->c:Ljava/lang/Boolean;

    invoke-direct/range {v4 .. v9}, Lcn/everphoto/sdkcloud/entity/EcSyncResult;-><init>(JLcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-interface {v3, v4}, Lcn/everphoto/sdkcloud/SyncCallback;->a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;-><init>(ZLcn/everphoto/utils/exception/EPError;)V

    goto :goto_1
.end method
