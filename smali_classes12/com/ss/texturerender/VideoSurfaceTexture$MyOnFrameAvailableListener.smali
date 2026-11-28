.class public Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/ss/texturerender/IFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/VideoSurfaceTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyOnFrameAvailableListener"
.end annotation


# instance fields
.field public mIsEnable:Z

.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/texturerender/VideoSurfaceTexture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/VideoSurfaceTexture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->mIsEnable:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public disable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->mIsEnable:Z

    return-void
.end method

.method public onAvailable(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->mIsEnable:Z

    invoke-virtual {v1, v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->onFrameAvailable(ZI)V

    return-void
.end method

.method public onFrameAvailable()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->onAvailable(I)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/texturerender/VideoSurfaceTexture$MyOnFrameAvailableListener;->onAvailable(I)V

    return-void
.end method
