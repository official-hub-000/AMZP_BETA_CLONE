.class public Lcom/ss/android/socialbase/ttnet/TTNetHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;


# instance fields
.field public ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;-><init>(Lcom/ss/android/socialbase/ttnet/TTNetHandler;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    return-void
.end method


# virtual methods
.method public createRetrofitService(Ljava/lang/String;)Lcom/ss/android/socialbase/ttnet/IDownloadApi;
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    return-object v0
.end method

.method public enableTTNetLogger()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->enableTTNetLogger()V

    return-void
.end method

.method public getABTestInfo()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->getABTestInfo()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;

    move-result-object v0

    return-object v0
.end method

.method public getResponseCode(Ljava/lang/Throwable;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->getResponseCode(Ljava/lang/Throwable;)I

    move-result v0

    return v0
.end method

.method public getTTNetDownloadHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->getTTNetDownloadHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    return-object v0
.end method

.method public isTTNetEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->isTTNetEnable()Z

    move-result v0

    return v0
.end method

.method public mergeTNCConfig(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->mergeTNCConfig(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public saveABTestInfo()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->saveABTestInfo()V

    return-void
.end method

.method public saveTNCConfig(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->saveTNCConfig(Ljava/lang/String;)V

    return-void
.end method

.method public startThrottle([Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->startThrottle([Ljava/lang/String;J)V

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->stopThrottle([Ljava/lang/String;)V

    return-void
.end method

.method public translateTTNetException(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->translateTTNetException(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    move-result-object v0

    return-object v0
.end method
