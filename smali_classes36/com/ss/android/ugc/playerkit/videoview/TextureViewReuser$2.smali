.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->reuseTextureViewSurface(Landroid/view/ViewGroup;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

.field public final synthetic val$listener:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;->val$listener:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceAvailable(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;->val$listener:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceAvailable(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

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
