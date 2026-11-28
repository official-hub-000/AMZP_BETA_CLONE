.class public final Lcom/bytedance/privacy/region/CdnRegionInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor;


# instance fields
.field public final REGION_SOURCE_CDN:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;

.field public final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public printLogNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Region_LOG-"

    iput-object v0, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->TAG:Ljava/lang/String;

    const-string v0, "cdn"

    iput-object v0, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->REGION_SOURCE_CDN:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private final printLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->printLogNum:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->printLogNum:I

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v9

    sget-object v10, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v10}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->isValidStoreRegion()Z

    move-result v4

    iget-object v6, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->TAG:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->isInitialized()Z

    move-result v11

    invoke-direct {p0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->isInitialized()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "CdnRegionInterceptor initialized = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isValidRegion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialized() || isValidRegion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", request.url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    const-string v0, "x-tt-app-cdn-region"

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Response;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    const-string v0, "X-Tt-App-Cdn-Region"

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Response;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v6, v2

    :cond_6
    iget-object v4, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->TAG:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->isInitialized()Z

    move-result v3

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getHeaders()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", cdnRegionStr = "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headers = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/privacy/region/RegionManager;->getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->TAG:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->isInitialized()Z

    move-result v3

    iget-object v2, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->REGION_SOURCE_CDN:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CdnRegionInterceptor_result initialized = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnSourceStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->REGION_SOURCE_CDN:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->CDN:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v10, v6, v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V

    iget-object v0, p0, Lcom/bytedance/privacy/region/CdnRegionInterceptor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9
.end method
