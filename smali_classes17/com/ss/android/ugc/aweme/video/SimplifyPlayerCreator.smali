.class public final Lcom/ss/android/ugc/aweme/video/SimplifyPlayerCreator;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/SimplifyPlayerCreator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/SimplifyPlayerCreator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/SimplifyPlayerCreator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/SimplifyPlayerCreator;->INSTANCE:Lcom/ss/android/ugc/aweme/video/SimplifyPlayerCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createInstanceV1(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSIM_PLAYER_ARCH_VERSION()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyAsyncPlayerV3;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyAsyncPlayerV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    return-object v1
.end method
