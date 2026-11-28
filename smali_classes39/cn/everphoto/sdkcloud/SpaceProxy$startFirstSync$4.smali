.class public final Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/SpaceProxy;

.field public final synthetic b:Lcn/everphoto/sdkcloud/SyncCallback;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;->b:Lcn/everphoto/sdkcloud/SyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;->b:Lcn/everphoto/sdkcloud/SyncCallback;

    new-instance v2, Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-wide v3, v0, Lcn/everphoto/sdkcloud/SpaceProxy;->a:J

    invoke-static {p1}, Lcn/everphoto/sdkcloud/SpaceProxy;->e(Ljava/lang/Throwable;)Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, Lcn/everphoto/sdkcloud/entity/EcSyncResult;-><init>(JLcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, Lcn/everphoto/sdkcloud/SyncCallback;->a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V

    return-void
.end method
