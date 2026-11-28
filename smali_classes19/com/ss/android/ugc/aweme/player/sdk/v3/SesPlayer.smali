.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/SesPlayer;
.super Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyAsyncPlayerV3;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyAsyncPlayerV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyAsyncPlayerV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V

    return-void
.end method
