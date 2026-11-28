.class public final Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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

.field public mScheduleDispatcher:Ljava/util/concurrent/ExecutorService;

.field public mSplashAdSettingJson:Lorg/json/JSONObject;

.field public mTaskDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

.field public mTrackDispatcher:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableSDK:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableRealTimeMenu:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;-><init>(Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;)V

    return-object v0
.end method

.method public setCommonParamsCallBack(Lcom/ss/android/ad/splashapi/CommonParamsCallBack;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mCommonParamsCallBack:Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    return-object p0
.end method

.method public setEnableAsyncLoadLocal(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableAsyncLoadLocal:Z

    return-object p0
.end method

.method public setEnableDeleteDuplicateFile(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableDeleteDuplicateFile:Z

    return-object p0
.end method

.method public setEnableDownloadFileAsync(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableDownloadFileAsync:Z

    return-object p0
.end method

.method public setEnableFilePersistence(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableFilePersistence:Z

    return-object p0
.end method

.method public setEnableFirstShowRetrieval(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableFirstShowRetrieval:Z

    return-object p0
.end method

.method public setEnableRealTimeMenu(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableRealTimeMenu:Z

    return-object p0
.end method

.method public setEnableSDK(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mEnableSDK:Z

    return-object p0
.end method

.method public setExtraParams(Ljava/util/HashMap;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mExtraParams:Ljava/util/HashMap;

    return-object p0
.end method

.method public setNetWorkExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mNetWorkExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public setOriginSplashOperation(Lcom/ss/android/ad/splash/origin/OriginSplashOperation;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mOriginSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    return-object p0
.end method

.method public setScheduleDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mScheduleDispatcher:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public setSplashSettingsJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mSplashAdSettingJson:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setTaskDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mTaskDispatcherExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public setTrackDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->mTrackDispatcher:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method
