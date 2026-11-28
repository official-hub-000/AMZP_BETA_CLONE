.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;


# instance fields
.field public cachedSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

.field public final sessionProvider:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;->sessionProvider:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;

    return-void
.end method


# virtual methods
.method public obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;->cachedSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;->sessionProvider:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;->obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;->cachedSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;->cachedSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-void
.end method

.method public save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;->cachedSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->releaseSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    const/4 v0, 0x0

    return v0
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
