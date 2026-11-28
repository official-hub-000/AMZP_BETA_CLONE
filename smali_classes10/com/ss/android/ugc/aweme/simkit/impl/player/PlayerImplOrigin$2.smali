.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

.field public final synthetic val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

.field public final synthetic val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceAvailable(II)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->getCurrentPlayerHost()Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    move-result-object v3

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    aput-object v0, v4, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v0, 0x6

    aput-object p0, v4, v0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    aput-object v0, v4, v1

    const-string v0, "doAttachWithContainer \u2014\u2014> onSurfaceAvailable: mHasPendingResume:%s, isCurrentPlayerHost:%s, currentPlayingHost:%s, attachHost:%s, holderView:%s, holderSurface:%s, listener:%s, surfaceHolder:%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->checkPendingRequest()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->resume()V

    :cond_2
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->getCurrentPlayerHost()Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    move-result-object v3

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    aput-object v0, v4, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v0, 0x6

    aput-object p0, v4, v0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$holder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    aput-object v0, v4, v1

    const-string v0, "doAttachWithContainer \u2014\u2014> onSurfaceDestroyed: mHasPendingResume:%s, isCurrentPlayerHost:%s, currentPlayingHost:%s, attachHost:%s, holderView:%s, holderSurface:%s, listener:%s, surfaceHolder:%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->val$host:Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    if-eq v3, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic onSurfaceTextureSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener$-CC;->$default$onSurfaceTextureSizeChanged(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;II)V

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener$-CC;->$default$onSurfaceTextureUpdated(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
