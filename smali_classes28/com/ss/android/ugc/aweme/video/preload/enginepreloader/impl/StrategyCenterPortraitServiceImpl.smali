.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/StrategyCenterPortraitServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/strategrycenter/IPortraitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addGroupConfig(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->addGroupConfig(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public getPortraits(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->getPortraits(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
