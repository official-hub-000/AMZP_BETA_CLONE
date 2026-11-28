.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;


# instance fields
.field public final RECYCLE_TYPE_MULTIPLE_SESSION:I

.field public final RECYCLE_TYPE_NON:I

.field public final RECYCLE_TYPE_SINGLE_SESSION:I

.field public audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

.field public final clean:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final coldBootActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;",
            ">;"
        }
    .end annotation
.end field

.field public currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

.field public final playActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;",
            ">;"
        }
    .end annotation
.end field

.field public final playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

.field public playerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

.field public final playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public final prerenderActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;",
            ">;"
        }
    .end annotation
.end field

.field public final recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

.field public final recyclerType:I

.field public final sessionProvider$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->RECYCLE_TYPE_NON:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->RECYCLE_TYPE_SINGLE_SESSION:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->RECYCLE_TYPE_MULTIPLE_SESSION:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$sessionProvider$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$sessionProvider$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->sessionProvider$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->clean:Lkotlin/jvm/functions/Function0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playActions:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prerenderActions:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->coldBootActions:Ljava/util/ArrayList;

    sget-object v4, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init before | config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Manager"

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->singleThreadMode:Z

    if-eqz v0, :cond_0

    iput v2, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    iput v2, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    :cond_0
    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    if-ne v0, v2, :cond_6

    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    :cond_1
    :goto_0
    iget v1, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    if-gt v1, v0, :cond_2

    if-ge v1, v2, :cond_3

    :cond_2
    iput v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    :cond_3
    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    if-eqz v0, :cond_4

    iget v1, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    if-le v1, v0, :cond_4

    iput v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    :cond_4
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->createRecycler(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;->type()I

    move-result v2

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->recyclerType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;

    invoke-direct {v2, v8}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PlayControl;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse:Z

    if-eqz v0, :cond_5

    :goto_1
    invoke-direct {v1, v8}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init after | config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    return-void

    :cond_5
    new-instance v8, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/NonRecycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/NonRecycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_1

    :cond_6
    if-ge v0, v2, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->MAX_POOL_SIZE:I

    iput v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    goto/16 :goto_0
.end method

.method private final createRecycler(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getRecyclerType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->createRecyclerByLegacy(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV1Recycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV1Recycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/NonRecycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/NonRecycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0
.end method

.method private final createRecyclerByLegacy(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;
    .locals 2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    if-lez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    :goto_0
    return-object v1

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSameCodecSessionReuse:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV2Recycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV1Recycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/SingleSessionV1Recycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/NonRecycler;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/NonRecycler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;)V

    goto :goto_0
.end method

.method private final getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->sessionProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    return-object v0
.end method

.method private final tryResetOptControl(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getOptSessionAutoReset()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryResetOptControl | action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Manager"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->resetAccelerateSession()V

    :cond_2
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_CLEAN_CURRENT_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_CLEAN_NEXT_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prerenderActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;->clean()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public createForPrecreateNextSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic createForPrecreateNextSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->createForPrecreateNextSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v0

    return-object v0
.end method

.method public createForPrecreateSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic createForPrecreateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->createForPrecreateSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v0

    return-object v0
.end method

.method public getActiveSessionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-object v0
.end method

.method public bridge synthetic getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v0

    return-object v0
.end method

.method public getPreRenderState(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prerenderActions:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;->getPreRenderState(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getRECYCLE_TYPE_MULTIPLE_SESSION()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->RECYCLE_TYPE_MULTIPLE_SESSION:I

    return v0
.end method

.method public final getRECYCLE_TYPE_NON()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->RECYCLE_TYPE_NON:I

    return v0
.end method

.method public final getRECYCLE_TYPE_SINGLE_SESSION()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->RECYCLE_TYPE_SINGLE_SESSION:I

    return v0
.end method

.method public getSessionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public preCreateAccelerateSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->coldBootActions:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;->preCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-void
.end method

.method public preRenderAccelerateSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prepareSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    return-void
.end method

.method public prepareSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "PlaySessionManagerV3"

    const-string v0, "prepareSession"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSession | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->toSimpleString(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Manager"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->requestAudioFocus()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "prepareSession | try to prerender current play ; invalid!!!"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prerenderActions:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;-><init>(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->forEachR(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;->release()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->abandonAudioFocus()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->release()V

    :cond_3
    return-void
.end method

.method public releaseBackgroundSession()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->release()V

    return-void
.end method

.method public releasePrerenderSession()V
    .locals 0

    return-void
.end method

.method public requestAudioFocus()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->init(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->requestAudioFocus()V

    :cond_1
    return-void
.end method

.method public resetAccelerateSession()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "Manager"

    const-string v0, "resetAccelerateSession"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->coldBootActions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->coldBootActions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prerenderActions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prerenderActions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playActions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playActions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public setMute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->setMute(Z)V

    :cond_0
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isPlaying()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isLoading()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->requestAudioFocus()V

    :cond_3
    return-void
.end method

.method public setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->coldBootActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;->setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->setPlayInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V

    return-void
.end method

.method public setPreCreateSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public startSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->toSimpleString(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Manager"

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession before | current: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "PlaySessionManagerV3"

    const-string v0, "startSession"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->requestAudioFocus()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->playActions:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$startSession$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->forEachR(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
