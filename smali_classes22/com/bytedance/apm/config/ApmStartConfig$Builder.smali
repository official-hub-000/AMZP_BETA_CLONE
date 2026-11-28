.class public final Lcom/bytedance/apm/config/ApmStartConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/config/ApmStartConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public alogFilesDir:Ljava/lang/String;

.field public apmAlogInstance:Lcom/bytedance/apm/logging/IApmAlog;

.field public apmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

.field public apmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

.field public batteryDetect:Z

.field public batteryLocalRecord:Z

.field public blockDetect:Z

.field public blockDetectOnlySampled:Z

.field public blockListener:Lcom/bytedance/apm/listener/IBlockListener;

.field public blockThresholdMs:J

.field public delayNetRequestSeconds:J

.field public dynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

.field public enableMultiProcessRequestSetting:Z

.field public enableTrafficDetect:Z

.field public encryptor:Lcom/bytedance/services/apm/api/IEncrypt;

.field public exceptionLogReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public exceptionTrafficDetect:Z

.field public executor:Ljava/util/concurrent/ExecutorService;

.field public forceUpdateSlardarSetting:Z

.field public httpService:Lcom/bytedance/services/apm/api/IHttpService;

.field public ignoreInvalidStack:Z

.field public memoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

.field public monitorableInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

.field public netMonitorWithDisconnected:Z

.field public normalLogReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nptTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

.field public paramsHeader:Lorg/json/JSONObject;

.field public provider:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

.field public queryParams:Lcom/bytedance/apm/core/IQueryParams;

.field public seriousBlockDetect:Z

.field public slardarConfigUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public storageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

.field public temperatureDetect:Z

.field public temperatureLocalRecord:Z

.field public traceReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public trafficCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

.field public unSampleListener:Lcom/bytedance/apm6/foundation/UnSampleListener;

.field public widgets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/services/apm/api/IWidget;",
            ">;"
        }
    .end annotation
.end field

.field public withWebViewTrafficDetect:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableTrafficDetect:Z

    sget-object v0, Lcom/bytedance/apm/constant/ReportUrl;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->slardarConfigUrls:Ljava/util/List;

    sget-object v0, Lcom/bytedance/apm/constant/ReportUrl;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->normalLogReportUrls:Ljava/util/List;

    sget-object v0, Lcom/bytedance/apm/constant/ReportUrl;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionLogReportUrls:Ljava/util/List;

    sget-object v0, Lcom/bytedance/apm/constant/ReportUrl;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->traceReportUrls:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->widgets:Ljava/util/Set;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->delayNetRequestSeconds:J

    const-wide/16 v0, 0x9c4

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockThresholdMs:J

    new-instance v0, Lcom/bytedance/apm/config/ApmStartConfig$Builder$1;

    invoke-direct {v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->encryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionTrafficDetect:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm/config/ApmStartConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableTrafficDetect:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mSlardarConfigUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->slardarConfigUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mDefaultLogReportUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->normalLogReportUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mExceptionLogReportUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionLogReportUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mTraceReportUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->traceReportUrls:Ljava/util/List;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBlockDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mIgnoreInvalidStack:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->ignoreInvalidStack:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBlockOnlySampled:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetectOnlySampled:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mWithSeriousBlockDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->seriousBlockDetect:Z

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockThresholdMs:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockThresholdMs:J

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mWithTemperatureDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mWithWebViewTrafficDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->withWebViewTrafficDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBatteryDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBatteryLocalRecord:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryLocalRecord:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mHeader:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mDynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->dynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mWidgets:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->widgets:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mHttpService:Lcom/bytedance/services/apm/api/IHttpService;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->httpService:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-virtual {p1}, Lcom/bytedance/apm/config/ApmStartConfig;->getApmLogListener()Lcom/bytedance/apm/listener/IApmLogListener;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mMemoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->memoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mEncryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->encryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mNetMonitorWithDisconnected:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->netMonitorWithDisconnected:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mNtpTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->nptTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mQueryParams:Lcom/bytedance/apm/core/IQueryParams;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->queryParams:Lcom/bytedance/apm/core/IQueryParams;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockListener:Lcom/bytedance/apm/listener/IBlockListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockListener:Lcom/bytedance/apm/listener/IBlockListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig;->mInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->monitorableInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

    return-void
.end method


# virtual methods
.method public aid(I)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "aid"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;I)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public apmLogListener(Lcom/bytedance/apm/listener/IApmLogListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

    return-object p0
.end method

.method public apmStartListener(Lcom/bytedance/apm/listener/IApmStartListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

    return-object p0
.end method

.method public appVersion(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "app_version"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public batteryDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryDetect:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public batteryLocalRecord(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryLocalRecord:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public blockDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetect:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public blockDetectOnlySampled(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetectOnlySampled:Z

    return-object p0
.end method

.method public blockThresholdMs(J)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockThresholdMs:J

    return-object p0
.end method

.method public build()Lcom/bytedance/apm/config/ApmStartConfig;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->dynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    const-string v0, "app_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    const-string v0, "release_build"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v0, Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/config/ApmStartConfig;-><init>(Lcom/bytedance/apm/config/ApmStartConfig$Builder;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "dynamicParams must not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "aid must not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public channel(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "channel"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public configFetchUrl(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/apm/config/ApmStartConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->slardarConfigUrls:Ljava/util/List;

    return-object p0
.end method

.method public defaultReportUrls(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/apm/config/ApmStartConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->normalLogReportUrls:Ljava/util/List;

    return-object p0
.end method

.method public delayReport(J)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->delayNetRequestSeconds:J

    return-object p0
.end method

.method public deviceId(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "device_id"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public dynamicParams(Lcom/bytedance/apm/core/IDynamicParams;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->dynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    return-object p0
.end method

.method public enableMultiProcessRequestSetting(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableMultiProcessRequestSetting:Z

    return-object p0
.end method

.method public enableNetMonitorWithDisconnected(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->netMonitorWithDisconnected:Z

    return-object p0
.end method

.method public enableTrafficDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableTrafficDetect:Z

    return-object p0
.end method

.method public exceptionLogDefaultReportUrls(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/apm/config/ApmStartConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionLogReportUrls:Ljava/util/List;

    return-object p0
.end method

.method public exceptionTrafficDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionTrafficDetect:Z

    return-object p0
.end method

.method public forceUpdateSlardarSetting(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->forceUpdateSlardarSetting:Z

    return-object p0
.end method

.method public ignoreInvalidStack(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->ignoreInvalidStack:Z

    return-object p0
.end method

.method public injectExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->executor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public memoryReachTop(Lcom/bytedance/apm/listener/IMemoryReachTopListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->memoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    return-object p0
.end method

.method public param(Ljava/lang/String;I)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public param(Ljava/lang/String;J)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public params(Lorg/json/JSONObject;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    if-nez p1, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_0
    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public queryParams(Lcom/bytedance/apm/core/IQueryParams;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->queryParams:Lcom/bytedance/apm/core/IQueryParams;

    return-object p0
.end method

.method public releaseBuild(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "release_build"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public requestTagHeaderProvider(Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->provider:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

    return-object p0
.end method

.method public seriousBlockDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->seriousBlockDetect:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAlogFilesDir(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->alogFilesDir:Ljava/lang/String;

    return-object p0
.end method

.method public setAlogInstance(Lcom/bytedance/apm/logging/IApmAlog;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmAlogInstance:Lcom/bytedance/apm/logging/IApmAlog;

    return-object p0
.end method

.method public setBlockListener(Lcom/bytedance/apm/listener/IBlockListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockListener:Lcom/bytedance/apm/listener/IBlockListener;

    return-object p0
.end method

.method public setDiskMBThresholdToday(I)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "max_size_mb_today"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;I)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public setEncrypt(Lcom/bytedance/services/apm/api/IEncrypt;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->encryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    return-object p0
.end method

.method public setMonitorInterceptor(Lcom/bytedance/apm/abs/IEnhancedInterceptor;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->monitorableInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

    return-object p0
.end method

.method public setNptTimeService(Lcom/bytedance/apm/listener/INtpTimeService;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->nptTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    return-object p0
.end method

.method public setStorageCheckListener(Lcom/bytedance/apm/listener/IStorageCheckListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->storageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

    return-object p0
.end method

.method public setTrafficCallback(Lcom/bytedance/apm/listener/ITrafficCallback;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->trafficCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

    return-object p0
.end method

.method public setUnSampleListener(Lcom/bytedance/apm6/foundation/UnSampleListener;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->unSampleListener:Lcom/bytedance/apm6/foundation/UnSampleListener;

    return-object p0
.end method

.method public temperatureDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureDetect:Z

    return-object p0
.end method

.method public temperatureLocalRecord(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureLocalRecord:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public traceReportUrl(Ljava/util/List;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/apm/config/ApmStartConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->traceReportUrls:Ljava/util/List;

    return-object p0
.end method

.method public updateVersionCode(Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    const-string v0, "update_version_code"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->param(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    return-object p0
.end method

.method public useDefaultTTNetImpl(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/apm/impl/DefaultTTNetImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/impl/DefaultTTNetImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->httpService:Lcom/bytedance/services/apm/api/IHttpService;

    :cond_0
    return-object p0
.end method

.method public useHttpService(Lcom/bytedance/services/apm/api/IHttpService;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->httpService:Lcom/bytedance/services/apm/api/IHttpService;

    return-object p0
.end method

.method public webViewTrafficDetect(Z)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->withWebViewTrafficDetect:Z

    return-object p0
.end method

.method public widget(Lcom/bytedance/services/apm/api/IWidget;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/services/apm/api/IWidget;->isOnlyMainProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method
