.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mAppInfoBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;

.field public mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

.field public mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

.field public mIsDebug:Z

.field public mLiveGlobalConfig:Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

.field public mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

.field public mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

.field public mPreloadConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

.field public mRadarTransmitter:Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

.field public mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

.field public mSensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

.field public mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

.field public mVideoUrlHooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->TTPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAppInfoBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPreloadConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    return-void
.end method


# virtual methods
.method public addVideoUrlHook(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addVideoUrlHooks(Ljava/util/Collection;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public appInfo()Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAppInfoBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;

    return-object v0
.end method

.method public audioEffectConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    return-object v0
.end method

.method public build()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V

    return-object v0
.end method

.method public dnsConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    return-object v0
.end method

.method public playConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    return-object v0
.end method

.method public preloadConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPreloadConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

    return-object v0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAppInfoBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;

    return-object p0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    return-object p0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    return-object p0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    return-object p0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPreloadConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

    return-object p0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    return-object p0
.end method

.method public setDebug(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mIsDebug:Z

    return-object p0
.end method

.method public setLiveGlobalConfig(Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mLiveGlobalConfig:Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    return-void
.end method

.method public setPlayerType(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    return-object p0
.end method

.method public setRadarTransmitter(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mRadarTransmitter:Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    return-object p0
.end method

.method public setReporter(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    return-object p0
.end method

.method public setSensitiveSceneTransmitter(Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    return-object p0
.end method

.method public superResolutionConfig()Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    return-object v0
.end method
