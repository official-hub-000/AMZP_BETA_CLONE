.class public abstract Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHostIp()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRedirectPartialUrlResults()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getRequestLog()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getResponseHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isOkhttp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public monitorNetworkInfo(Lorg/json/JSONObject;Z)V
    .locals 0

    return-void
.end method

.method public onThrowable(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public setThrottleNetSpeedWhenRunning(J)V
    .locals 0

    return-void
.end method
