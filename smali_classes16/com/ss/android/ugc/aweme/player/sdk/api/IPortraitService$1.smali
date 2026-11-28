.class public Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic addGroupConfig(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$addGroupConfig(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic getGroupPortraits(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$getGroupPortraits(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPortrait(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$getPortrait(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPortraits()Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$getPortraits(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServerPortraits()Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$getServerPortraits(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IPortraitService.EMPTY"

    return-object v0
.end method

.method public final synthetic updatePortrait(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$updatePortrait(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic updatePortraits(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService$-CC;->$default$updatePortraits(Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;Lorg/json/JSONObject;)V

    return-void
.end method
