.class public Lcom/ss/ttvideoengine/utils/Inspector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/Inspector$Holder;
    }
.end annotation


# instance fields
.field public mHost:Ljava/lang/String;

.field public final mNetworkSession:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/Inspector;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    return-void
.end method

.method public static synthetic lambda$inspectEvent$0(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "inspect event error:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Inspector"

    invoke-static {v0, p0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static share()Lcom/ss/ttvideoengine/utils/Inspector;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/utils/Inspector$Holder;->instance:Lcom/ss/ttvideoengine/utils/Inspector;

    return-object v0
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/Inspector;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public inspectEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/Inspector;->mHost:Ljava/lang/String;

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x79e7

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/Inspector;->mHost:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
