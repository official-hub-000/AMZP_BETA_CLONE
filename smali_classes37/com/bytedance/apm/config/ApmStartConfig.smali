.class public Lcom/bytedance/apm/config/ApmStartConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    }
.end annotation


# instance fields
.field public final mAlogFilesDir:Ljava/lang/String;

.field public final mApmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

.field public final mApmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

.field public final mBlockListener:Lcom/bytedance/apm/listener/IBlockListener;

.field public final mBlockThresholdMs:J

.field public final mCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

.field public mDefaultLogReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mDelayNetRequestSeconds:J

.field public final mDynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

.field public final mEnableBatteryLocalRecord:Z

.field public final mEnableBlockOnlySampled:Z

.field public final mEnableMultiProcessRequestSetting:Z

.field public final mEnableTemperatureLocalRecord:Z

.field public final mEnableTrafficDetect:Z

.field public final mEncryptor:Lcom/bytedance/services/apm/api/IEncrypt;

.field public mExceptionLogReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mExecutor:Ljava/util/concurrent/ExecutorService;

.field public final mForceUpdateSlardarSetting:Z

.field public final mHeader:Lorg/json/JSONObject;

.field public final mHttpService:Lcom/bytedance/services/apm/api/IHttpService;

.field public final mIgnoreInvalidStack:Z

.field public final mInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

.field public mMemoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

.field public final mNetMonitorWithDisconnected:Z

.field public final mNtpTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

.field public final mQueryParams:Lcom/bytedance/apm/core/IQueryParams;

.field public mSlardarConfigUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mStorageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

.field public mTraceReportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mWidgets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/services/apm/api/IWidget;",
            ">;"
        }
    .end annotation
.end field

.field public final mWithBatteryDetect:Z

.field public final mWithBlockDetect:Z

.field public final mWithExceptionTrafficDetect:Z

.field public final mWithSeriousBlockDetect:Z

.field public final mWithTemperatureDetect:Z

.field public final mWithWebViewTrafficDetect:Z

.field public final provider:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/ApmStartConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->paramsHeader:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHeader:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->forceUpdateSlardarSetting:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mForceUpdateSlardarSetting:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableMultiProcessRequestSetting:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableMultiProcessRequestSetting:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->dynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->slardarConfigUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mSlardarConfigUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->httpService:Lcom/bytedance/services/apm/api/IHttpService;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHttpService:Lcom/bytedance/services/apm/api/IHttpService;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->enableTrafficDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableTrafficDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionTrafficDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithExceptionTrafficDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBlockDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockDetectOnlySampled:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBlockOnlySampled:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->seriousBlockDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithSeriousBlockDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->ignoreInvalidStack:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mIgnoreInvalidStack:Z

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockThresholdMs:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockThresholdMs:J

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBatteryDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->batteryLocalRecord:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBatteryLocalRecord:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureLocalRecord:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableTemperatureLocalRecord:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->widgets:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWidgets:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->normalLogReportUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDefaultLogReportUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->exceptionLogReportUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExceptionLogReportUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->traceReportUrls:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mTraceReportUrls:Ljava/util/List;

    iget-wide v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->delayNetRequestSeconds:J

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDelayNetRequestSeconds:J

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->temperatureDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithTemperatureDetect:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->withWebViewTrafficDetect:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithWebViewTrafficDetect:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mApmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mApmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->storageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mStorageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->executor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->memoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mMemoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->encryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEncryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    iget-boolean v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->netMonitorWithDisconnected:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mNetMonitorWithDisconnected:Z

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->alogFilesDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mAlogFilesDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->trafficCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->nptTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mNtpTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->queryParams:Lcom/bytedance/apm/core/IQueryParams;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mQueryParams:Lcom/bytedance/apm/core/IQueryParams;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->blockListener:Lcom/bytedance/apm/listener/IBlockListener;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockListener:Lcom/bytedance/apm/listener/IBlockListener;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->monitorableInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->provider:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->provider:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->apmAlogInstance:Lcom/bytedance/apm/logging/IApmAlog;

    sput-object v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->b:Lcom/bytedance/apm/logging/IApmAlog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->a:Z

    :cond_0
    iget-object v0, p1, Lcom/bytedance/apm/config/ApmStartConfig$Builder;->unSampleListener:Lcom/bytedance/apm6/foundation/UnSampleListener;

    sput-object v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->c:Lcom/bytedance/apm6/foundation/UnSampleListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/apm/config/ApmStartConfig$Builder;Lcom/bytedance/apm/config/ApmStartConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/apm/config/ApmStartConfig;-><init>(Lcom/bytedance/apm/config/ApmStartConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;-><init>()V

    return-object v0
.end method

.method public static builder(Lcom/bytedance/apm/config/ApmStartConfig;)Lcom/bytedance/apm/config/ApmStartConfig$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/apm/config/ApmStartConfig$Builder;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/config/ApmStartConfig$Builder;-><init>(Lcom/bytedance/apm/config/ApmStartConfig;)V

    return-object v0
.end method


# virtual methods
.method public getAlogFilesDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mAlogFilesDir:Ljava/lang/String;

    return-object v0
.end method

.method public getApmLogListener()Lcom/bytedance/apm/listener/IApmLogListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mApmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

    return-object v0
.end method

.method public getApmStartListener()Lcom/bytedance/apm/listener/IApmStartListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mApmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

    return-object v0
.end method

.method public getBlockListener()Lcom/bytedance/apm/listener/IBlockListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockListener:Lcom/bytedance/apm/listener/IBlockListener;

    return-object v0
.end method

.method public getBlockThresholdMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockThresholdMs:J

    return-wide v0
.end method

.method public getDefaultLogReportUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDefaultLogReportUrls:Ljava/util/List;

    return-object v0
.end method

.method public getDelayRequestSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDelayNetRequestSeconds:J

    return-wide v0
.end method

.method public getDeviceId()J
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHeader:Lorg/json/JSONObject;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDynamicParams()Lcom/bytedance/apm/core/IDynamicParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    return-object v0
.end method

.method public getEncryptor()Lcom/bytedance/services/apm/api/IEncrypt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEncryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    return-object v0
.end method

.method public getExceptionLogReportUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExceptionLogReportUrls:Ljava/util/List;

    return-object v0
.end method

.method public getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getHeader()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHeader:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getHttpService()Lcom/bytedance/services/apm/api/IHttpService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHttpService:Lcom/bytedance/services/apm/api/IHttpService;

    return-object v0
.end method

.method public getInterceptor()Lcom/bytedance/apm6/monitor/MonitorableInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mInterceptor:Lcom/bytedance/apm/abs/IEnhancedInterceptor;

    return-object v0
.end method

.method public getMemoryReachTopListener()Lcom/bytedance/apm/listener/IMemoryReachTopListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mMemoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    return-object v0
.end method

.method public getNetMonitorWithDisconnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mNetMonitorWithDisconnected:Z

    return v0
.end method

.method public getNtpTimeService()Lcom/bytedance/apm/listener/INtpTimeService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mNtpTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    return-object v0
.end method

.method public getQueryParams()Lcom/bytedance/apm/core/IQueryParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mQueryParams:Lcom/bytedance/apm/core/IQueryParams;

    return-object v0
.end method

.method public getRequestTagHeaderProvider()Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->provider:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

    return-object v0
.end method

.method public getSlardarConfigUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mSlardarConfigUrls:Ljava/util/List;

    return-object v0
.end method

.method public getStorageCheckListener()Lcom/bytedance/apm/listener/IStorageCheckListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mStorageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

    return-object v0
.end method

.method public getTraceReportUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mTraceReportUrls:Ljava/util/List;

    return-object v0
.end method

.method public getTrafficCallback()Lcom/bytedance/apm/listener/ITrafficCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

    return-object v0
.end method

.method public getWidgets()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/services/apm/api/IWidget;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWidgets:Ljava/util/Set;

    return-object v0
.end method

.method public isBatteryLocalRecordEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBatteryLocalRecord:Z

    return v0
.end method

.method public isEnableBlockOnlySampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBlockOnlySampled:Z

    return v0
.end method

.method public isEnableMultiProcessRequestSetting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableMultiProcessRequestSetting:Z

    return v0
.end method

.method public isEnableTrafficDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableTrafficDetect:Z

    return v0
.end method

.method public isForceUpdateSlardarSetting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mForceUpdateSlardarSetting:Z

    return v0
.end method

.method public isIgnoreInvalidStack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mIgnoreInvalidStack:Z

    return v0
.end method

.method public isTemperatureLocalRecordEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableTemperatureLocalRecord:Z

    return v0
.end method

.method public isWithBatteryDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBatteryDetect:Z

    return v0
.end method

.method public isWithBlockDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBlockDetect:Z

    return v0
.end method

.method public isWithExceptionTrafficDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithExceptionTrafficDetect:Z

    return v0
.end method

.method public isWithSeriousBlockDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithSeriousBlockDetect:Z

    return v0
.end method

.method public isWithTemperatureDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithTemperatureDetect:Z

    return v0
.end method

.method public isWithWebViewDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithWebViewTrafficDetect:Z

    return v0
.end method

.method public setDefaultLogReportUrlsCompat(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDefaultLogReportUrls:Ljava/util/List;

    return-void
.end method

.method public setExceptionLogReportUrlsCompat(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExceptionLogReportUrls:Ljava/util/List;

    return-void
.end method

.method public setSlardarConfigUrlsCompat(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mSlardarConfigUrls:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApmStartConfig{mSlardarConfigUrls="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mSlardarConfigUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDefaultLogReportUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDefaultLogReportUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mExceptionLogReportUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExceptionLogReportUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mTraceReportUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mTraceReportUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mMemoryReachTopListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mMemoryReachTopListener:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mWithExceptionTrafficDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithExceptionTrafficDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableTrafficDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableTrafficDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mWithWebViewTrafficDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithWebViewTrafficDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mWithBlockDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBlockDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableBlockOnlySampled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBlockOnlySampled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mWithSeriousBlockDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithSeriousBlockDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mBlockThresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mBlockThresholdMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mWithTemperatureDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithTemperatureDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mWithBatteryDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWithBatteryDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableBatteryLocalRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableBatteryLocalRecord:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableTemperatureLocalRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableTemperatureLocalRecord:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mForceUpdateSlardarSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mForceUpdateSlardarSetting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableMultiProcessRequestSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEnableMultiProcessRequestSetting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mNetMonitorWithDisconnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mNetMonitorWithDisconnected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHeader:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDynamicParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDynamicParams:Lcom/bytedance/apm/core/IDynamicParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mQueryParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mQueryParams:Lcom/bytedance/apm/core/IQueryParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mHttpService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mHttpService:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mWidgets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mWidgets:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDelayNetRequestSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mDelayNetRequestSeconds:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mApmStartListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mApmStartListener:Lcom/bytedance/apm/listener/IApmStartListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mApmLogListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mApmLogListener:Lcom/bytedance/apm/listener/IApmLogListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mStorageCheckListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mStorageCheckListener:Lcom/bytedance/apm/listener/IStorageCheckListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mExecutor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mEncryptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mEncryptor:Lcom/bytedance/services/apm/api/IEncrypt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mAlogFilesDir=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mAlogFilesDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mCallback:Lcom/bytedance/apm/listener/ITrafficCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mNtpTimeService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/config/ApmStartConfig;->mNtpTimeService:Lcom/bytedance/apm/listener/INtpTimeService;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
