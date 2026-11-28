.class public Lcom/lynx/canvas/player/PlayerContext$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/player/PlayerContext;

.field public final synthetic val$extraMessage:Ljava/lang/String;

.field public final synthetic val$state:I


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/player/PlayerContext;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iput p2, p0, Lcom/lynx/canvas/player/PlayerContext$2;->val$state:I

    iput-object p3, p0, Lcom/lynx/canvas/player/PlayerContext$2;->val$extraMessage:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, 0x0

    new-array v6, v7, [I

    iget v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->val$state:I

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v5, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-eqz v0, :cond_1

    iget-wide v3, v5, Lcom/lynx/canvas/player/PlayerContext;->mCurrentTimeCache:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v4}, Lcom/lynx/canvas/player/PlayerContext;->setCurrentTime(D)V

    :cond_0
    const/4 v0, 0x4

    new-array v6, v0, [I

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->getVideoWidth()I

    move-result v0

    aput v0, v6, v7

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->getVideoHeight()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v6, v0

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->getDuration()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v6, v0

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->getRotation()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v6, v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->this$0:Lcom/lynx/canvas/player/PlayerContext;

    iget-wide v2, v0, Lcom/lynx/canvas/player/PlayerContext;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/lynx/canvas/player/PlayerContext$2;->val$state:I

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext$2;->val$extraMessage:Ljava/lang/String;

    invoke-static {v2, v3, v1, v6, v0}, Lcom/lynx/canvas/player/PlayerContext;->nativeNotifyPlayerState(JI[ILjava/lang/String;)V

    :cond_2
    return-void
.end method
