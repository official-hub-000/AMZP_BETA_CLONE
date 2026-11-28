.class public final Lcn/everphoto/download/entity/DownloadSetting;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/reactivex/subjects/BehaviorSubject;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcn/everphoto/utils/property/PropertyProxy;->c:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->u:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->a(Lcn/everphoto/utils/property/Property;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/everphoto/download/entity/DownloadSetting;->a:Lio/reactivex/subjects/BehaviorSubject;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
