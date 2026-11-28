.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;
.super Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;


# instance fields
.field public volatile isPreCreated:Z

.field public volatile isRendered:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;Z)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;Z)V

    return-void
.end method


# virtual methods
.method public isAccelerateSession()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPreCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreCreated:Z

    return v0
.end method

.method public isPreRendered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isRendered:Z

    return v0
.end method

.method public precreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->precreate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreCreated:Z

    return-void
.end method

.method public setPreRendered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isRendered:Z

    return-void
.end method
