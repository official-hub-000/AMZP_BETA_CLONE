.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DefaultSessionCallback"
.end annotation


# instance fields
.field public final mMainHandler$delegate:Lkotlin/Lazy;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback$mMainHandler$2;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback$mMainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->mMainHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->mMainHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final doRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingSession:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->released:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->quitHandlerThread(Landroid/os/HandlerThread;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingSession:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingSession:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getPlayThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    if-ge v2, v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->quitHandlerThread(Landroid/os/HandlerThread;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public onSessionRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getConcurrentReleaseFix()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->getMMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback$onSessionRelease$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback$onSessionRelease$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;->doRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V

    goto :goto_0
.end method
