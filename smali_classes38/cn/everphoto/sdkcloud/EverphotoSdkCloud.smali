.class public final Lcn/everphoto/sdkcloud/EverphotoSdkCloud;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/EpClient;
.implements Lcn/everphoto/sdkcloud/SpaceApis;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/EverphotoSdkCloud$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcn/everphoto/sdkcloud/EverphotoSdkCloud$Companion;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

.field public b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

.field public c:Lcn/everphoto/sdkcommon/asset/SdkAssetStoreApi;

.field public d:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

.field public final e:Lcn/everphoto/sdkcloud/di/DiSdkCloud;

.field public final f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

.field public final g:Lcn/everphoto/sdkcloud/DownloadApi;

.field public final h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->i:Lcn/everphoto/sdkcloud/EverphotoSdkCloud$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-object v2, p1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->b:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    new-instance v0, Lcn/everphoto/sdkcloud/di/DiSdkCloud;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/di/DiSdkCloud;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->e:Lcn/everphoto/sdkcloud/di/DiSdkCloud;

    new-instance v1, Lcn/everphoto/sdkcloud/userscope/UserCloudComponentFactory;

    iget-object v0, v2, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudComponentFactory;-><init>(Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;)V

    iget-object v1, v1, Lcn/everphoto/sdkcloud/userscope/UserCloudComponentFactory;->a:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    iput-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    new-instance v0, Lcn/everphoto/sdkcloud/BackupApi;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/BackupApi;-><init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V

    new-instance v0, Lcn/everphoto/sdkcloud/DownloadApi;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/DownloadApi;-><init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->g:Lcn/everphoto/sdkcloud/DownloadApi;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->j(J)Lcn/everphoto/sdkcloud/SpaceProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/SpaceProxy;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcn/everphoto/sdkcloud/UserApi;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->j(J)Lcn/everphoto/sdkcloud/SpaceProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/SpaceProxy;->b()Lcn/everphoto/sdkcloud/UserApi;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->j(J)Lcn/everphoto/sdkcloud/SpaceProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/SpaceProxy;->c(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V

    return-void
.end method

.method public final d(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->j(J)Lcn/everphoto/sdkcloud/SpaceProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/SpaceProxy;->d(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_0

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->f()Lcn/everphoto/websocket/frontier/FrontierMgr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FrontierMgr"

    const-string v0, "stop"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/websocket/frontier/FrontierMgr;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->d:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->c()V

    :cond_1
    iget-object v3, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->e:Lcn/everphoto/sdkcloud/di/DiSdkCloud;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->c(Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-virtual {v0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->a()V

    sget-object v1, Lcn/everphoto/sdkcloud/di/SdkCloudStore;->b:Lcn/everphoto/sdkcloud/di/SdkCloudStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/sdkcloud/di/SdkCloudStore;->b(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized f(J)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->e:Lcn/everphoto/sdkcloud/di/DiSdkCloud;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->b(Ljava/lang/Long;)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->e:Lcn/everphoto/sdkcloud/di/DiSdkCloud;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b(J)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    invoke-virtual {v3, v2, v1, v0}, Lcn/everphoto/sdkcloud/di/DiSdkCloud;->a(Ljava/lang/Long;Lcn/everphoto/sdkcommon/di/SdkCommonComponent;Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcommon/sdkdepend/Header;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_0

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcn/everphoto/sdkcommon/sdkdepend/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sdkcommon/sdkdepend/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final h()V
    .locals 7

    const-string v2, "EverphotoSdkCloud"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init EverphotoSdkCloud "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-boolean v2, v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->d:Z

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->q:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, v2}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->q()V

    iget-object v2, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-object v0, v2, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->b:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->i:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    iget-object v5, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    sget-object v4, Lcn/everphoto/network/BoeSwitcher;->h:Lcn/everphoto/network/BoeSwitcher;

    if-eqz v5, :cond_a

    iget-object v3, v5, Lcn/everphoto/sdkcommon/SourceFrom;->b:Ljava/lang/String;

    if-eqz v3, :cond_9

    :goto_0
    iget-object v1, v5, Lcn/everphoto/sdkcommon/SourceFrom;->c:Ljava/lang/String;

    if-eqz v1, :cond_8

    :goto_1
    iget-object v0, v2, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->e:Ljava/lang/String;

    iget-object v2, v2, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcn/everphoto/network/BoeSwitcher;->a:Ljava/lang/String;

    sput-object v1, Lcn/everphoto/network/BoeSwitcher;->b:Ljava/lang/String;

    sput-object v0, Lcn/everphoto/network/BoeSwitcher;->c:Ljava/lang/String;

    sput-object v0, Lcn/everphoto/network/BoeSwitcher;->d:Ljava/lang/String;

    sput-object v3, Lcn/everphoto/network/BoeSwitcher;->e:Ljava/lang/String;

    sput-object v0, Lcn/everphoto/network/BoeSwitcher;->f:Ljava/lang/String;

    new-instance v1, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

    if-eqz v2, :cond_7

    :goto_2
    const-string v0, "X-TT-ENV"

    invoke-direct {v1, v0, v2}, Lcn/everphoto/network/GenericRequestBuilder$Interceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcn/everphoto/network/BoeSwitcher;->g:Lcn/everphoto/network/GenericRequestBuilder$Interceptor;

    invoke-static {}, Lcn/everphoto/network/BoeSwitcher;->b()V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-boolean v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->d:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    new-instance v5, Lcn/everphoto/network/HostData;

    iget-object v4, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-object v1, v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v1}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3, v5}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->c(JLcn/everphoto/network/HostData;)V

    :cond_0
    invoke-virtual {p0, v2, v3}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->f(J)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/asset/SdkAssetStoreApi;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->c:Lcn/everphoto/sdkcommon/asset/SdkAssetStoreApi;

    new-instance v2, Lcn/everphoto/sdkcloud/UserApi;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_1

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-direct {v2, v1}, Lcn/everphoto/sdkcloud/UserApi;-><init>(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V

    new-instance v3, Lcn/everphoto/sdkcloud/PackageApi;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_2

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-direct {v3, v2, v1}, Lcn/everphoto/sdkcloud/PackageApi;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;->a()Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-object v1, v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->a:Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v0, Lcn/everphoto/network/EpDependNetworkClient;->b:Lcn/everphoto/utils/config/DependToken;

    if-eq v1, v0, :cond_3

    sput-object v1, Lcn/everphoto/network/EpDependNetworkClient;->b:Lcn/everphoto/utils/config/DependToken;

    :cond_3
    sget-object v2, Lcn/everphoto/utils/ExternalTranscoder;->b:Lcn/everphoto/utils/ExternalTranscoder;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    iget-object v1, v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->c:Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcn/everphoto/utils/ExternalTranscoder;->a:Lcn/everphoto/utils/config/DependTranscode;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_4

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->j()Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;->a()V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_5

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->n()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->a()Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    if-nez v1, :cond_6

    const-string v0, "cloudComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->p()Lcn/everphoto/download/DownloadTaskMgr;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h:Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcn/everphoto/download/DownloadTaskMgr;->e()V

    new-instance v1, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->e:Lcn/everphoto/sdkcloud/di/DiSdkCloud;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;-><init>(Lcn/everphoto/sdkcloud/di/DiSdkCloud;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->d:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    sget-object v1, Lcn/everphoto/sdkcloud/di/SdkCloudStore;->b:Lcn/everphoto/sdkcloud/di/SdkCloudStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/sdkcloud/di/SdkCloudStore;->a(Ljava/lang/String;Lcn/everphoto/sdkcloud/EverphotoSdkCloud;)V

    return-void

    :cond_7
    const-string v2, "boe"

    goto/16 :goto_2

    :cond_8
    const-string v1, ""

    goto/16 :goto_1

    :cond_9
    const-string v3, ""

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown sourceFrom "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p1, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    :cond_0
    const-string v1, "EverphotoSdkCloud"

    const-string v0, "quitAccount"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->g:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v1, Lcn/everphoto/utils/property/Property;->m:Lcn/everphoto/utils/property/Property;

    iget-object v0, v1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v0, v3, Lcn/everphoto/utils/property/PropertyProxy;->b:Lcn/everphoto/utils/property/PropertyStore;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/everphoto/utils/property/PropertyStore;->h(Lcn/everphoto/utils/property/Property;Ljava/lang/Object;)V

    sget-object v0, Lcn/everphoto/utils/property/Property;->n:Lcn/everphoto/utils/property/Property;

    iget-object v0, v0, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/utils/property/PropertyProxy;->t(J)V

    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcn/everphoto/utils/property/PropertyProxy;->i(Landroid/content/Context;)V

    const-string v1, "Auth"

    const-string v0, "clearProfile done"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->e()V

    iput-object v2, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->d:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v2, Lcn/everphoto/utils/property/PropertyProxy;->c:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v2, Lcn/everphoto/utils/property/Property;->x:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcn/everphoto/utils/property/PropertyStore;->g(Lcn/everphoto/utils/property/Property;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final j(J)Lcn/everphoto/sdkcloud/SpaceProxy;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->f(J)Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    move-result-object v2

    new-instance v1, Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/sdkcloud/SpaceProxy;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V

    return-object v1
.end method
