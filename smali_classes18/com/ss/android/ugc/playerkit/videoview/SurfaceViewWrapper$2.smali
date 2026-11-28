.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceChanged, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widthXheight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0, p3, p4}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceTextureSizeChanged(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceCreated, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface frame = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->addSurfaceToSurfaceHolder(Landroid/view/Surface;Landroid/view/SurfaceHolder;)V

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableGetSurfaceInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->addSurfaceViewToSurface(Landroid/view/SurfaceView;Landroid/view/Surface;)V

    :cond_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->addSurfaceToListener(Landroid/view/Surface;Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->updateSurfaceName()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableInterceptSurfaceLifecycleCallback()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->isInterceptCallback()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->resetInterceptCallback()V

    return-void

    :cond_2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceAvailable(II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;->onSurfaceAvailable()V

    :cond_4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceDestroyed, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableInterceptSurfaceLifecycleCallback()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, v2, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->isInterceptCallback()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/DSurfaceView;->resetInterceptCallback()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iput-boolean v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isSurfaceDestroyed:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceDestroyed()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;->onSurfaceDestroy()V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isRemoveMapEntryWhenSurfaceDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceToSurfaceHolder(Landroid/view/Surface;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableGetSurfaceInfo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceViewToSurface(Landroid/view/Surface;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceToListener(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceToNativeRender(Landroid/view/Surface;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iput-boolean v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->isSurfaceDestroyed:Z

    return-void
.end method
