.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iput p3, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mWidth:I

    iput p4, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mHeight:I

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0, p3, p4}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceTextureSizeChanged(II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->reparent(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->setTextureAvailable(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->reparent(Landroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mWidth:I

    iget v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mHeight:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceAvailable(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->setTextureAvailable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceDestroyed()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mClearSurface:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->initGL()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mClearSurface:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->clearSurface()V

    :cond_2
    return-void
.end method
