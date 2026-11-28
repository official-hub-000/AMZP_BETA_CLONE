.class public Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public appID:I

.field public appName:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public isDebug:Z

.field public mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

.field public reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->appVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->appName:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->TTPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->setReporter(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$1;-><init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->setAppConfig(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$2;-><init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;->setPlayerGlobalConfig(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder$3;-><init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig;->setPlayerConfig(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V

    return-object v2
.end method

.method public setAppID(I)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->appID:I

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersionName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setDebug(Z)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->isDebug:Z

    return-object p0
.end method

.method public setPlayerType(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    return-object p0
.end method

.method public setReporter(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerServiceConfig$Builder;->reporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    return-object p0
.end method
