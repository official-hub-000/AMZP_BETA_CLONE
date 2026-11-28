.class public Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;
.super Ljava/lang/Object;


# static fields
.field public static firstExecuteInitNetClient:Z = false

.field public static firstInitPlayerConfig:Z = true

.field public static sFirstRenderCompleted:Z

.field public static sInitNetClientRunnable:Ljava/lang/Runnable;

.field public static sNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static consumeInitNetClientRunnable()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sInitNetClientRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sInitNetClientRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static getInitNetClientDelayOptExp()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getColdBootInitNetClientDelayOpt()Z

    move-result v0

    return v0
.end method

.method public static getPlayerAndMdlDecouplingExp()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getColdBootPlayerAndMdlDecoupling()Z

    move-result v0

    return v0
.end method

.method public static releaseInitNetClientRunnable()V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sInitNetClientRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->firstInitPlayerConfig:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->firstExecuteInitNetClient:Z

    sput-object v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    return-void
.end method

.method public static setInitNetClientRunnable(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sInitNetClientRunnable:Ljava/lang/Runnable;

    return-void
.end method
