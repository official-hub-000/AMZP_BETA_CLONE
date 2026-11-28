.class public final Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/PlayerHolder$Holder;
    }
.end annotation


# instance fields
.field public final defaultPlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;->createPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;->defaultPlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/PlayerHolder$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;-><init>()V

    return-void
.end method

.method private createPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnableTTKPlayStrategyCenter()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnablePlayerImplRefactor()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-object v1

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImpl;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-object v1

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder$Holder;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;

    return-object v0
.end method


# virtual methods
.method public getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;->defaultPlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-object v0
.end method
