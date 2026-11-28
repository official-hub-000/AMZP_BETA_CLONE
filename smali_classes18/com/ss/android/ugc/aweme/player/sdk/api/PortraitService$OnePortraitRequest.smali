.class public Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnePortraitRequest"
.end annotation


# instance fields
.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    const-string v1, "type"

    const-string v0, "one"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    const-string v0, "name"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static newRequest(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public fromSmart()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    const-string v1, "from"

    const-string v0, "smart"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public fromVideo()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    const-string v1, "from"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public submit()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;->getPortraits(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public videoId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService$OnePortraitRequest;->params:Ljava/util/Map;

    const-string v0, "video_id"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
