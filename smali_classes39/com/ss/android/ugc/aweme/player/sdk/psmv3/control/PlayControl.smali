.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;


# instance fields
.field public final recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    return-void
.end method


# virtual methods
.method public play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->isSameSource(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$1;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$1;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;->obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl$play$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;->release()V

    return-void
.end method
