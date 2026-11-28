.class public Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    }
.end annotation


# instance fields
.field public mCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

.field public mEnableAsyncLoadLocal:Z

.field public mEnableDeleteDuplicateFile:Z

.field public mEnableDownloadFileAsync:Z

.field public mEnableFilePersistence:Z

.field public mEnableFirstShowRetrieval:Z

.field public mEnableRealTimeMenu:Z

.field public mEnableSDK:Z

.field public mExtraParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

.field public mOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

.field public mScheduleDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

.field public mSplashAdSettingJson:Lorg/json/JSONObject;

.field public mTaskDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

.field public mTrackDispatcherExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableRealTimeMenu:Z

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mScheduleDispatcher:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mScheduleDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mTrackDispatcher:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mTrackDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mExtraParams:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mExtraParams:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableFirstShowRetrieval:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableFirstShowRetrieval:Z

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableSDK:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableSDK:Z

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableAsyncLoadLocal:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableAsyncLoadLocal:Z

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableFilePersistence:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableFilePersistence:Z

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableDownloadFileAsync:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableDownloadFileAsync:Z

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableDeleteDuplicateFile:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableDeleteDuplicateFile:Z

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mTaskDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mTaskDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mSplashAdSettingJson:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mSplashAdSettingJson:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableRealTimeMenu:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableRealTimeMenu:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;-><init>(Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;)V

    return-void
.end method


# virtual methods
.method public getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    return-object v0
.end method

.method public getEnableDeleteDuplicateFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableDeleteDuplicateFile:Z

    return v0
.end method

.method public getEnableDownloadFileAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableDownloadFileAsync:Z

    return v0
.end method

.method public getEnableRealTimeMenu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableRealTimeMenu:Z

    return v0
.end method

.method public getExtraParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mExtraParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public getIsEnableAsyncLoadLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableAsyncLoadLocal:Z

    return v0
.end method

.method public getIsEnableFilePersistence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableFilePersistence:Z

    return v0
.end method

.method public getIsEnableFirstShowRetrieval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableFirstShowRetrieval:Z

    return v0
.end method

.method public getIsEnableSDk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mEnableSDK:Z

    return v0
.end method

.method public getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    return-object v0
.end method

.method public getScheduleDispatcherExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mScheduleDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getSplashAdSettingJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mSplashAdSettingJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getTaskDispatcherExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mTaskDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getTrackDispatcherExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mTrackDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public setCommonParamsCallBack(Lcom/ss/android/ad/splashapi/CommonParamsCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    return-void
.end method

.method public setExtraParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;->mExtraParams:Ljava/util/HashMap;

    return-void
.end method
