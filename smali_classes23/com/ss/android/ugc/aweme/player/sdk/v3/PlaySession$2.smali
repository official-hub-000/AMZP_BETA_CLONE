.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

.field public final synthetic val$sessionCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->val$sessionCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->lambda$onReleaseDone$0(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V

    return-void
.end method

.method private synthetic lambda$onReleaseDone$0(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mIsReleasing:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mIsReleased:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mUIPlayListenerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mUIPlayListenerRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPlayThread:Landroid/os/HandlerThread;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;->onSessionRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onReleaseDone()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixCallbackAfterRelease()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/v3/SimplifyPlayerImplV3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->val$sessionCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;

    new-instance v0, LX/1w2;

    invoke-direct {v0, p0, v1}, LX/1w2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
