.class public Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler$DefaultTTNetHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/downloader/ITTNetHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultTTNetHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableTTNetLogger()V
    .locals 0

    return-void
.end method

.method public getABTestInfo()Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseCode(Ljava/lang/Throwable;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getTTNetDownloadHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isTTNetEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mergeTNCConfig(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    return-object p1
.end method

.method public saveABTestInfo()V
    .locals 0

    return-void
.end method

.method public saveTNCConfig(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startThrottle([Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public translateTTNetException(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
