.class public final Lcn/everphoto/sdkcloud/SpaceProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/SpaceApis;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/SpaceProxy$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/SpaceProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {p2}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    iput-wide v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->a:J

    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;
    .locals 3

    instance-of v0, p0, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/everphoto/utils/exception/EPError;

    :goto_0
    new-instance v1, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;-><init>(ZLcn/everphoto/utils/exception/EPError;)V

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v1, "exception is null"

    const-string v0, "unknown error"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance p0, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2710

    const-string v0, "unknown error!"

    invoke-direct {p0, v0, v2, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;
    .locals 2

    new-instance v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;-><init>(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V

    return-object v1
.end method

.method public final b()Lcn/everphoto/sdkcloud/UserApi;
    .locals 2

    new-instance v1, Lcn/everphoto/sdkcloud/UserApi;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/UserApi;-><init>(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V

    return-object v1
.end method

.method public final c(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/SpaceProxy;->f()V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->getProfile()Lcn/everphoto/user/domain/usecase/GetProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/user/domain/usecase/GetProfile;->a()Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$1;->a:Lcn/everphoto/sdkcloud/SpaceProxy$startSync$1;

    sget-object v0, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$2;->a:Lcn/everphoto/sdkcloud/SpaceProxy$startSync$2;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->n()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/sync/entity/SyncMgr;->g()Lio/reactivex/Single;

    move-result-object v2

    new-instance v1, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;

    invoke-direct {v1, p0, p1}, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$3;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$4;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/SpaceProxy$startSync$4;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final d(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/SpaceProxy;->f()V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->getProfile()Lcn/everphoto/user/domain/usecase/GetProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/user/domain/usecase/GetProfile;->a()Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$1;->a:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$1;

    sget-object v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$2;->a:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$2;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->n()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/sync/entity/SyncMgr;->f()Lio/reactivex/Single;

    move-result-object v2

    new-instance v1, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;

    invoke-direct {v1, p0, p1}, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$4;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$1;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$2;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$3;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$3;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v3

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$4;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$4;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method
