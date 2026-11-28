.class public Lcom/ss/texturerender/VideoSurface;
.super Landroid/view/Surface;

# interfaces
.implements Lcom/ss/texturerender/VideoSurfaceTexture$TextureDrawCallback;
.implements Lcom/ss/texturerender/VideoSurfaceTexture$TextureErrorCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/VideoSurface$VQScoreCallback;,
        Lcom/ss/texturerender/VideoSurface$FrameRenderCallback;,
        Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;,
        Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;,
        Lcom/ss/texturerender/VideoSurface$OnErrorListenerExt;,
        Lcom/ss/texturerender/VideoSurface$OnErrorListener;,
        Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;,
        Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;,
        Lcom/ss/texturerender/VideoSurface$OnExtraSurfaceDrawListener;,
        Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;
    }
.end annotation


# static fields
.field public static final SUPER_RES_STAT_BMF_V1:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUPER_RES_STAT_BMF_V1_OPT:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUPER_RES_STAT_BMF_V2:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public mCheckDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

.field public mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

.field public mEnableNoRenderCheck:Z

.field public mErrorListenerExts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/texturerender/VideoSurface$OnErrorListenerExt;",
            ">;"
        }
    .end annotation
.end field

.field public mErrorListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/texturerender/VideoSurface$OnErrorListener;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mExtraSurfaceDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnExtraSurfaceDrawListener;

.field public mHandlerObject:Ljava/lang/Object;

.field public mHeadposeChangedListener:Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;

.field public mMsgObjectBundle:Landroid/os/Bundle;

.field public mNotifyHandler:Landroid/os/Handler;

.field public mOnSetSurfaceListener:Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;

.field public mQuatW:F

.field public mQuatX:F

.field public mQuatY:F

.field public mQuatZ:F

.field public mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

.field public mRenderDevice:I

.field public mSurfaceHeight:I

.field public mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

.field public mSurfaceTexturePicoListener:Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;

.field public mSurfaceWidth:I

.field public mTexType:I


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/VideoSurfaceTexture;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatW:F

    iput v1, p0, Lcom/ss/texturerender/VideoSurface;->mRenderDevice:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/VideoSurface;->init(Lcom/ss/texturerender/VideoSurfaceTexture;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/texturerender/VideoSurfaceTexture;Z)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatW:F

    iput v1, p0, Lcom/ss/texturerender/VideoSurface;->mRenderDevice:I

    invoke-direct {p0, p1, p2}, Lcom/ss/texturerender/VideoSurface;->init(Lcom/ss/texturerender/VideoSurfaceTexture;Z)V

    return-void
.end method

.method private init(Lcom/ss/texturerender/VideoSurfaceTexture;Z)V
    .locals 2

    iput-object p1, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexturePicoListener:Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->texType()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    new-instance v1, Lcom/ss/texturerender/FrameRenderChecker;

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mCheckDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    invoke-direct {v1, v0, p1}, Lcom/ss/texturerender/FrameRenderChecker;-><init>(Lcom/ss/texturerender/RenderCheckDispatcher;Lcom/ss/texturerender/VideoSurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    goto :goto_0
.end method

.method private declared-synchronized releaseTexture()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->releaseOffScreenSurface(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public drawFrame(Landroid/hardware/HardwareBuffer;[I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->onFrameAvailable(Landroid/hardware/HardwareBuffer;[I)V

    const/4 v0, 0x0

    return v0
.end method

.method public drawImage(Landroid/graphics/Bitmap;)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v2, :cond_1

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    const-string v1, "VideoSurface"

    const-string v0, "drawImage error"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/texturerender/VideoSurface;->updateTexDimension(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/texturerender/VideoSurface;->releaseTexture()V

    invoke-super {p0}, Landroid/view/Surface;->finalize()V

    return-void
.end method

.method public frameMetaCallback(JJLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ss/texturerender/VideoSurfaceTexture;->frameMetaCallback(JJLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public getExtraVideoSurface()Lcom/ss/texturerender/VideoSurface;
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getExtraVideoSurfaceTexture()Lcom/ss/texturerender/VideoSurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getOffScreenSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getFloatOption(I)F
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/texturerender/VideoSurface;->getFloatOption(II)F

    move-result v0

    return v0

    :pswitch_0
    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatW:F

    return v0

    :pswitch_1
    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatZ:F

    return v0

    :pswitch_2
    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatY:F

    return v0

    :pswitch_3
    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatX:F

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFloatOption(II)F
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getFloatOption(II)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFovResult()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexturePicoListener:Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;->getFovResult()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFrameProducer()Landroid/media/ImageReader$OnImageAvailableListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getFrameProducer()Lcom/ss/texturerender/producer/IFrameProducer;

    move-result-object v0

    check-cast v0, Landroid/media/ImageReader$OnImageAvailableListener;

    return-object v0
.end method

.method public getIntOption(I)I
    .locals 1

    const/16 v0, 0x85

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderDevice:I

    return v0
.end method

.method public getIntOption(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getLongOption(I)J
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/texturerender/VideoSurface;->getLongOption(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongOption(II)J
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getLongOption(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getOption(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->getOption(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getRenderSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getRenderhandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getRenderHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/texturerender/VideoSurface;->getStringOption(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringOption(II)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x77

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getStringOption(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    const-string v0, "3.67.1-mt"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v5, "quaternion_w"

    const-string v6, "quaternion_z"

    const-string v7, "quaternion_y"

    const-string v8, "quaternion_x"

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mHeadposeChangedListener:Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatX:F

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatY:F

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatZ:F

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/VideoSurface;->mQuatW:F

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mHeadposeChangedListener:Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/ss/texturerender/math/Quaternion;

    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatX:F

    float-to-double v4, v0

    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatY:F

    float-to-double v6, v0

    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatZ:F

    float-to-double v8, v0

    float-to-double v10, v2

    invoke-direct/range {v3 .. v11}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    invoke-interface {v1, v3}, Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;->onHeadposeChanged(Lcom/ss/texturerender/math/Quaternion;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v4, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/VideoSurface$OnErrorListener;

    invoke-interface {v0, v4}, Lcom/ss/texturerender/VideoSurface$OnErrorListener;->onError(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/VideoSurface$OnErrorListenerExt;

    invoke-virtual {v0, v4, v3, v2}, Lcom/ss/texturerender/VideoSurface$OnErrorListenerExt;->onError(IILjava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getSerial()I

    move-result v3

    if-eq v4, v3, :cond_5

    iget v2, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serial change :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoSurface"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "timeStamp"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "surface"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatX:F

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatY:F

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatZ:F

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/VideoSurface;->mQuatW:F

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;->onDraw(J)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mExtraSurfaceDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnExtraSurfaceDrawListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lcom/ss/texturerender/VideoSurface$OnExtraSurfaceDrawListener;->onExtraSurfaceDraw(Landroid/view/Surface;J)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1000
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ignoreSRResolutionCheck(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->ignoreSRResolutionCheck(Z)V

    :cond_0
    return-void
.end method

.method public isUpdateFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->isUpdateFrame()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onHeadposeChanged(IFFFF)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mHeadposeChangedListener:Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    const/16 v0, 0x1002

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_x"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_y"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_z"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_w"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iput p1, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onTextureRenderError(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    const/16 v0, 0x1001

    invoke-virtual {v1, v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onTextureUpdate(IFFFF)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_x"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_y"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_z"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "quaternion_w"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iput p1, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onTextureUpdate(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    const-string v0, "timeStamp"

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iput p1, v2, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mMsgObjectBundle:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onTextureUpdate(ILandroid/view/Surface;J)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "timeStamp"

    invoke-virtual {v1, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "surface"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput p1, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->pause(ZZ)V

    :cond_0
    return-void
.end method

.method public preRender()V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->preRender()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    iget v3, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    const-string v2, "VideoSurface"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "release"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

    invoke-virtual {v0}, Lcom/ss/texturerender/FrameRenderChecker;->stop()V

    invoke-direct {p0}, Lcom/ss/texturerender/VideoSurface;->releaseTexture()V

    iget-object v1, p0, Lcom/ss/texturerender/VideoSurface;->mHandlerObject:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public saveFrame()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/texturerender/VideoSurface;->saveFrame(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public saveFrame(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->saveFrame(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public setDefaultSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public setEffect(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->setEffect(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setExtraRenderSurface(Landroid/view/Surface;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setExtraSurface(Landroid/view/Surface;I)V

    :cond_0
    return-void
.end method

.method public setFloatOption(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    :cond_0
    return-void
.end method

.method public setFrameRenderChecker(Lcom/ss/texturerender/RenderCheckDispatcher;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/VideoSurface;->mEnableNoRenderCheck:Z

    invoke-virtual {p1, v0}, Lcom/ss/texturerender/RenderCheckDispatcher;->setEnabled(Z)V

    :cond_0
    iput-object p1, p0, Lcom/ss/texturerender/VideoSurface;->mCheckDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/FrameRenderChecker;->setCheckDispatcher(Lcom/ss/texturerender/RenderCheckDispatcher;)V

    return-void
.end method

.method public setIntOption(II)V
    .locals 3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/16 v0, 0x85

    if-eq p1, v0, :cond_5

    const/16 v0, 0x21

    if-eq p1, v0, :cond_3

    const/16 v0, 0x22

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne p2, v1, :cond_2

    :goto_1
    iput-boolean v1, p0, Lcom/ss/texturerender/VideoSurface;->mEnableNoRenderCheck:Z

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mCheckDispatcher:Lcom/ss/texturerender/RenderCheckDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/texturerender/RenderCheckDispatcher;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-ne p2, v1, :cond_4

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

    invoke-virtual {v0}, Lcom/ss/texturerender/FrameRenderChecker;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

    invoke-virtual {v0}, Lcom/ss/texturerender/FrameRenderChecker;->stop()V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderDevice:I

    if-eq v0, v1, :cond_0

    iput p2, p0, Lcom/ss/texturerender/VideoSurface;->mRenderDevice:I

    iget v2, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "render device:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderDevice:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoSurface"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->updateVideoState(I)V

    goto :goto_0
.end method

.method public setIsPicoVRScene(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexturePicoListener:Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;->setIsPicoVRScene(Z)V

    :cond_0
    return-void
.end method

.method public setLooper(Landroid/os/Looper;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mNotifyHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public setNoRenderListener(Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mRenderChecker:Lcom/ss/texturerender/FrameRenderChecker;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/FrameRenderChecker;->setListener(Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;)V

    return-void
.end method

.method public setObjectOption(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnDrawFrameListener(Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/VideoSurface;->mDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/ss/texturerender/VideoSurface$OnErrorListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setOnErrorListenerExt(Lcom/ss/texturerender/VideoSurface$OnErrorListenerExt;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mErrorListenerExts:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setOnExtraSurfaceDrawListener(Lcom/ss/texturerender/VideoSurface$OnExtraSurfaceDrawListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/VideoSurface;->mExtraSurfaceDrawFrameListener:Lcom/ss/texturerender/VideoSurface$OnExtraSurfaceDrawListener;

    return-void
.end method

.method public setOnHeadposeChangedListener(Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/VideoSurface;->mHeadposeChangedListener:Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;

    return-void
.end method

.method public setOnSetSurfaceListener(Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/VideoSurface;->mOnSetSurfaceListener:Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;

    return-void
.end method

.method public setSuperResolutionInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->setSuperResolutionConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSuperResolutionInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->setSuperResolutionConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSuperResolutionInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->setSuperResolutionConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSuperResolutionMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->setSuperResolutionMode(I)V

    :cond_0
    return-void
.end method

.method public setSurfaceDimensions(II)V
    .locals 3

    iput p1, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceWidth:I

    iput p2, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceHeight:I

    iget v2, p0, Lcom/ss/texturerender/VideoSurface;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurfaceDimensions,W:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",H:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoSurface"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportProcessResolution(II)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->supportProcessResolution(II)Z

    move-result v0

    return v0
.end method

.method public updatePicoTextureObjMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/texturerender/effect/PicoTextureObj;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexturePicoListener:Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexturePicoInterface;->updatePicoTextureObj(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public updateRenderSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mOnSetSurfaceListener:Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;->onSetSurface(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->updateSurface(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public updateTexDimension(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurface;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->updateTexDimension(II)V

    :cond_0
    return-void
.end method

.method public updateVRQuaternion(FFFF)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->updateVRCameraForaward(FFFF)V

    return-void
.end method

.method public updateVRQuaternion(FFFFI)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->updateVRQuaternion(FFFFI)V

    return-void
.end method

.method public updateVRQuaternion(FFFFI[II)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->updateVRQuaternion(FFFFI)V

    invoke-static {p6, p7}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->updateVRSubIndex([II)V

    return-void
.end method
