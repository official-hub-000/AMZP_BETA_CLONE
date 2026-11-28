.class public final Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/SpaceProxy;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/SpaceProxy;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceProxy;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$4;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$4;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->r()Lcn/everphoto/domain/core/usecase/CoreInit;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcn/everphoto/domain/core/usecase/CoreInit;->b:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/everphoto/domain/core/usecase/CoreInit;->b:Z

    iget-object v0, v1, Lcn/everphoto/domain/core/usecase/CoreInit;->a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->f()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Flowable;->subscribe()Lio/reactivex/disposables/Disposable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
