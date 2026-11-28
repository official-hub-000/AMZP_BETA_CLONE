.class public final synthetic Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addGroupConfig(Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public static $default$getPortraitFromSmart(Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getPortraits(Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static get()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v0

    return-object v0
.end method
