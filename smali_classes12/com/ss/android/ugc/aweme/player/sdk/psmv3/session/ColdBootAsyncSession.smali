.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;
.super Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;


# instance fields
.field public volatile preCreated:Z

.field public volatile preRendered:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Z)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Z)V

    return-void
.end method


# virtual methods
.method public final getPreCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->preCreated:Z

    return v0
.end method

.method public final getPreRendered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->preRendered:Z

    return v0
.end method

.method public isAccelerateSession()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public precreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->precreate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->preCreated:Z

    return-void
.end method

.method public final setPreCreated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->preCreated:Z

    return-void
.end method

.method public final setPreRendered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->preRendered:Z

    return-void
.end method
