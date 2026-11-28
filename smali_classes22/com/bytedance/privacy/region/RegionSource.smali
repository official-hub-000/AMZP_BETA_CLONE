.class public final Lcom/bytedance/privacy/region/RegionSource;
.super Ljava/lang/Object;


# instance fields
.field public final REGION_SOURCE_LOCAL:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Region_LOG-RegionSource"

    iput-object v0, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    const-string v0, "local"

    iput-object v0, p0, Lcom/bytedance/privacy/region/RegionSource;->REGION_SOURCE_LOCAL:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/privacy/region/RegionSource;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/privacy/region/RegionSource;->registerTTNetRegionObserver$lambda$0(Lcom/bytedance/privacy/region/RegionSource;Ljava/util/Observable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final registerTTNetRegionObserver$lambda$0(Lcom/bytedance/privacy/region/RegionSource;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->getUserRegion()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->getRegionSource()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerTTNetRegionObserver RegionSource regionStr = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cupdate data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->TTNET:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v4, v6, v5, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    const-string v0, "Error observable != CronetDataStorageAccess"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final calculateLocalRegion$region_release(Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/region/api/IRegionProvider;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateLocalRegion currentRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNotEmpty. No need to calculate. return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v5}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateLocalRegion before currentRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getCarrierRegion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateLocalRegion carrierRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/region/RegionSource;->REGION_SOURCE_LOCAL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-interface {p2}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getMccMnc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateLocalRegion mccMnc = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/privacy/region/RegionSource;->REGION_SOURCE_LOCAL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    goto :goto_0

    :cond_7
    invoke-interface {p2}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getSysRegion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateLocalRegion sysRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/privacy/region/RegionSource;->REGION_SOURCE_LOCAL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    goto :goto_0

    :cond_9
    invoke-interface {p2}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getAppRegion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, p0, Lcom/bytedance/privacy/region/RegionSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateLocalRegion appRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/privacy/region/RegionSource;->REGION_SOURCE_LOCAL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    goto/16 :goto_0
.end method

.method public final interceptCdnRegion$region_release()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;

    invoke-direct {v0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    return-void
.end method

.method public final loadRegionCache$region_release(Lcom/bytedance/privacy/basics/Region;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getSourceStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v3, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->CACHE:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    :cond_0
    return-void
.end method

.method public final registerTTNetRegionObserver$region_release()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->inst()Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    move-result-object v1

    new-instance v0, LX/4VW;

    invoke-direct {v0, p0}, LX/4VW;-><init>(Lcom/bytedance/privacy/region/RegionSource;)V

    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method
