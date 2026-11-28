.class public interface abstract Lcom/applovin/array/apphub/aidl/IAppHubService;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/array/apphub/aidl/IAppHubService$_Parcel;,
        Lcom/applovin/array/apphub/aidl/IAppHubService$Stub;,
        Lcom/applovin/array/apphub/aidl/IAppHubService$Default;
    }
.end annotation


# virtual methods
.method public abstract directInstall(Ljava/lang/String;Landroid/os/Bundle;Lcom/applovin/array/apphub/aidl/IAppHubDirectDownloadServiceCallback;)V
.end method

.method public abstract dismissDirectDownloadAppDetails(Ljava/lang/String;)V
.end method

.method public abstract getAppHubVersionCode()J
.end method

.method public abstract getEnabledFeatures()Landroid/os/Bundle;
.end method

.method public abstract getRandomUserToken()Ljava/lang/String;
.end method

.method public abstract onAdSdkEvent(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract showDirectDownloadAppDetails(Ljava/lang/String;Lcom/applovin/array/apphub/aidl/IAppHubDirectDownloadServiceCallback;)V
.end method

.method public abstract showDirectDownloadAppDetailsWithExtra(Ljava/lang/String;Landroid/os/Bundle;Lcom/applovin/array/apphub/aidl/IAppHubDirectDownloadServiceCallback;)V
.end method
