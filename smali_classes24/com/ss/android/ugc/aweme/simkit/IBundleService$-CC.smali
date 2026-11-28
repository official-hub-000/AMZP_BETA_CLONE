.class public final synthetic Lcom/ss/android/ugc/aweme/simkit/IBundleService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addGlobalPlayListener(Lcom/ss/android/ugc/aweme/simkit/IBundleService;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    return-void
.end method

.method public static $default$getAutoAudioFocus(Lcom/ss/android/ugc/aweme/simkit/IBundleService;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$getSimAudioFocusManager(Lcom/ss/android/ugc/aweme/simkit/IBundleService;)Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/IBundleService$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/IBundleService;)V

    return-object v0
.end method

.method public static $default$removeGlobalPlayListener(Lcom/ss/android/ugc/aweme/simkit/IBundleService;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setAutoAudioFocus(Lcom/ss/android/ugc/aweme/simkit/IBundleService;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method
