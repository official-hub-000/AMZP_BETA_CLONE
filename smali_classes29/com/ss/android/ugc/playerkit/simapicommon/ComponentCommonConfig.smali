.class public Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;
.super Ljava/lang/Object;


# instance fields
.field public appConfig:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

.field public playerGlobalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

.field public playerSettingService:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

.field public reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig$1;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig$2;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->appConfig:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->playerSettingService:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    new-instance v0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->playerGlobalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-void
.end method


# virtual methods
.method public getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->appConfig:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    return-object v0
.end method

.method public getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->playerGlobalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-object v0
.end method

.method public getPlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->playerSettingService:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    return-object v0
.end method

.method public getReporter()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    return-object v0
.end method

.method public setAppConfig(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->appConfig:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    return-void
.end method

.method public setPlayerGlobalConfig(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->playerGlobalConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-void
.end method

.method public setPlayerSettingService(Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->playerSettingService:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    return-void
.end method

.method public setReporter(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    return-void
.end method
