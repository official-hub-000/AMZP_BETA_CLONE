.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;
.super Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultCommonConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultCommonConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreloaderType()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v0

    return-object v0
.end method

.method public getSuperResolutionStrategyConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoUrlHooks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mVideoUrlHooks:Ljava/util/List;

    return-object v0
.end method

.method public simKitStrategyEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->strategyRefactorEnable:Z

    return v0
.end method
