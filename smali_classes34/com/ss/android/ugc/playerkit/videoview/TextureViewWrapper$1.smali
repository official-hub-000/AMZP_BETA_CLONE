.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableGetSurfaceInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->addTextureViewToSurface(Landroid/view/TextureView;Landroid/view/Surface;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->updateSurfaceName()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCallbackOptModel()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->getEnableSurfaceUpdateOpt()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceAvailable(II)V

    goto :goto_0
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableGetSurfaceInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeTextureViewToSurface(Landroid/view/Surface;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCallbackOptModel()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->getEnableSurfaceUpdateOpt()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceDestroyed()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    if-eqz v0, :cond_4

    :goto_2
    iput-object p1, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->heldSurfaceTexture:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_2
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCallbackOptModel()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->getEnableSurfaceUpdateOpt()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceTextureSizeChanged(II)V

    goto :goto_0
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$4;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$4;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCallbackOptModel()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->getEnableSurfaceUpdateOpt()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
.end method
