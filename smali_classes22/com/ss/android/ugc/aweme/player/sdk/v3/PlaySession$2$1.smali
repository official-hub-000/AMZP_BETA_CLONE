.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->onReleaseDone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mIsReleasing:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mIsReleased:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMain(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->val$sessionCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPlayThread:Landroid/os/HandlerThread;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;->onSessionRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V

    :cond_0
    return-void
.end method
