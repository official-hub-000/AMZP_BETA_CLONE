.class public Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
.super Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;
    }
.end annotation


# instance fields
.field public audioOnly:Z

.field public final identity$delegate:Lkotlin/Lazy;

.field public isForColdBootSync:Z

.field public status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Z)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;->INIT:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$identity$2;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$identity$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->identity$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final formatLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#!!! | key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; status ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAudioOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->audioOnly:Z

    return v0
.end method

.method public final getIdentity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->identity$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    return-object v0
.end method

.method public final isForColdBootSync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->isForColdBootSync:Z

    return v0
.end method

.method public prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-ne v0, v4, :cond_3

    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    if-eqz v3, :cond_2

    const-string v1, "(prerender)"

    :goto_1
    const-string v0, "prepare "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->formatLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Session"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const-string v0, "--------------------------"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;->PREPARED:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->audioOnly:Z

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public release()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v0, "release"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->formatLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Session"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;->RELEASED:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    return-void
.end method

.method public resetForRecycle()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v0, "reset"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->formatLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Session"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;->RESET:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    return-void
.end method

.method public final setAudioOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->audioOnly:Z

    return-void
.end method

.method public final setForColdBootSync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->isForColdBootSync:Z

    return-void
.end method

.method public final setStatus(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    return-void
.end method

.method public stop()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->stop()V

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v0, "stop"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->formatLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Session"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;->STOPPED:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; status ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;->status:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
