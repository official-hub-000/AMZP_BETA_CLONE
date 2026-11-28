.class public Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;
.super Lcom/ss/ttvideoengine/component/BaseEngineComponent;

# interfaces
.implements Lcom/ss/ttvideoengine/component/TextureRenderComponent;


# static fields
.field public static mTextureLogListenerExt:Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;


# instance fields
.field public effectTypeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mAsyncInitEffect:Z

.field public mAsyncInitSR:Z

.field public mCleanSurfaceWhenReset:I

.field public mContext:Landroid/content/Context;

.field public mDynamicControlSR:Z

.field public final mEffectBundle:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableFrameCallbackInRenderThread:I

.field public mEnableImageReader:I

.field public mEnableSRStrategy:Z

.field public mEnableTextureRenderNativeWindow:I

.field public final mExtraSurfaceQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mFrameCount:I

.field public mHDR2SDRForTextureView:I

.field public mIsMirrorHorizontal:Z

.field public mIsMirrorVertical:Z

.field public mLensBundle:Landroid/os/Bundle;

.field public mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

.field public mMaxTextureHeight:I

.field public mMaxTextureWidth:I

.field public mOldTextureAlgType:I

.field public mPlayBackUsedSR:Z

.field public mProgramCacheDir:Ljava/lang/String;

.field public mRefreshSurfaceDone:Z

.field public mRefreshTextureSurface:Z

.field public mRotation:I

.field public mSRIgnoreRes:Z

.field public mSRLibPath:Ljava/lang/String;

.field public mSRNotUseReason:I

.field public final mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

.field public mSrBackend:I

.field public mSrPoolSize:I

.field public mSrScaleType:I

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceHolder:Landroid/view/SurfaceHolder;

.field public final mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

.field public mTextureAlgType:I

.field public mTextureFirstFrame:Z

.field public mTextureRenderErrorMsg:Ljava/lang/String;

.field public mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

.field public mTextureSRBinPath:Ljava/lang/String;

.field public mTextureSRDspModuleName:Ljava/lang/String;

.field public mTextureSROclModuleName:Ljava/lang/String;

.field public mTextureSurface:Lcom/ss/texturerender/VideoSurface;

.field public mUseBmfComponent:I

.field public mUseTextureRender:I

.field public mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/component/EngineInfoProvider;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/ss/ttvideoengine/component/BaseEngineComponent;-><init>(Lcom/ss/ttvideoengine/component/EngineInfoProvider;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mOldTextureAlgType:I

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mProgramCacheDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRLibPath:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mExtraSurfaceQueue:Ljava/util/LinkedList;

    new-instance v0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    new-instance v0, Lcom/ss/ttvideoengine/TextureRenderStrategy;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/TextureRenderStrategy;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->effectTypeSet:Ljava/util/Set;

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method private _setHDRInfoToTexturerender(Lcom/ss/ttm/player/MediaPlayer;I)V
    .locals 8

    iget-object v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    :cond_0
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x28c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eq v0, v5, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mHDR2SDRForTextureView:I

    if-ne v0, v5, :cond_8

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->isSurfaceView()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-nez v4, :cond_2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setupTextureRenderPipeline()V

    iget-object v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    :cond_2
    if-eqz p1, :cond_3

    if-nez v4, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    if-nez v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v4, v1, p2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->setEGLBitDepth:I

    if-le v0, v1, :cond_3

    const/16 v1, 0x43a

    const/4 v0, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const/16 v0, 0x82

    invoke-virtual {v4, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_1

    :cond_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "effect_type"

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "use_effect"

    const-string v1, "action"

    if-eqz v7, :cond_6

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "hdr_type"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v4, v3}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x13

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->lambda$onRenderStart$1(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->lambda$setupTextureRender$2(I)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/ttvideoengine/SnapshotListener;Ljava/nio/ByteBuffer;II)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->lambda$snapshot$d0aa4498$1(Lcom/ss/ttvideoengine/SnapshotListener;Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private checkRefreshSurface()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x528

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static synthetic d(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->lambda$setupTextureRender$3(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result p0

    return p0
.end method

.method private doOpenSR(II)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput p1, v3, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    if-nez p1, :cond_0

    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    :try_start_0
    iget-boolean v0, v3, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Lcom/ss/texturerender/VideoSurface;->setSuperResolutionMode(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/ss/texturerender/VideoSurface;->setSuperResolutionMode(I)V

    :goto_0
    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v1
.end method

.method public static synthetic e(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->lambda$onPlayInternalStart$0(Landroid/os/Looper;)V

    return-void
.end method

.method private initSr(Lcom/ss/texturerender/VideoSurface;)V
    .locals 3

    iget v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mLensBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mLensBundle:Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    const-string v1, "effect_type"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "action"

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "srAlgType"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "srMaxSizeWidth"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureWidth:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "srMaxSizeHeight"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureHeight:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableBmf()I

    move-result v1

    const-string v0, "enable_bmf"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "sr_backend"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrBackend:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scale_type"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrScaleType:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "pool_size"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrPoolSize:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "kernelBinPath"

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSRBinPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "oclModleName"

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSROclModuleName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dspModleName"

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSRDspModuleName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "moduleName"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "programCacheDir"

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mProgramCacheDir:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_bmf_component"

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseBmfComponent:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "lib_path"

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRLibPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->algorithm(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrScaleType:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->scaleType(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->srMaxWidth(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->srMaxHeight(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->build()Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->setSRParam(Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_0
.end method

.method private initTextureRender(Z)Lcom/ss/texturerender/VideoSurface;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x28a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    new-instance v2, Lcom/ss/texturerender/effect/EffectConfig;

    invoke-direct {v2}, Lcom/ss/texturerender/effect/EffectConfig;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, p1}, Lcom/ss/texturerender/effect/EffectConfig;->setEffectOpen(II)Lcom/ss/texturerender/effect/EffectConfig;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->isInitForEffect(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v1}, Lcom/ss/texturerender/effect/EffectConfig;->setEffectOpen(II)Lcom/ss/texturerender/effect/EffectConfig;

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->setEGLBitDepth:I

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/effect/EffectConfig;->setEGLBitDepth(I)V

    sget-boolean v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->enableDepthTestSetting:Z

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/effect/EffectConfig;->setEnableDepthTestSetting(Z)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    invoke-virtual {v0, v2, v3}, Lcom/ss/texturerender/TextureRenderManager;->genAvaiableSurface(Lcom/ss/texturerender/effect/EffectConfig;I)Lcom/ss/texturerender/VideoSurface;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-direct {p0, v2}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->initSr(Lcom/ss/texturerender/VideoSurface;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->didInitTextureRender(Lcom/ss/texturerender/VideoSurface;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/16 v0, 0x1a

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_3
    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private isSurfaceView()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$onPlayInternalStart$0(Landroid/os/Looper;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setupTextureRender()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurface;->setLooper(Landroid/os/Looper;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onRenderStart$1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->setIsInitForEffect(IZ)V

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->initTextureRender(Z)Lcom/ss/texturerender/VideoSurface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitSR:Z

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitEffect:Z

    return-void
.end method

.method private synthetic lambda$setupTextureRender$2(I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xa441

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorTextureRender"

    const/16 v0, -0x1f40

    invoke-direct {v2, v1, v0, p1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v1, -0x1ed7

    goto :goto_1

    :cond_2
    const/16 v1, -0x1ed8

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0, v2, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->onSRStatus(II)V

    goto :goto_0
.end method

.method private synthetic lambda$setupTextureRender$3(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->notifySetSurface(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic lambda$snapshot$d0aa4498$1(Lcom/ss/ttvideoengine/SnapshotListener;Ljava/nio/ByteBuffer;II)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1, v1}, Lcom/ss/ttvideoengine/SnapshotListener;->onSnapShot(Landroid/graphics/Bitmap;II)V

    :goto_0
    return v1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-interface {p0, v0, p2, p3}, Lcom/ss/ttvideoengine/SnapshotListener;->onSnapShot(Landroid/graphics/Bitmap;II)V

    goto :goto_0
.end method

.method private setExtraSurface()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mExtraSurfaceQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mExtraSurfaceQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->setExtraRenderSurface(Landroid/view/Surface;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setSRInitConfigWithBundle(Landroid/os/Bundle;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "srAlgType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "kernelBinPath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "oclModleName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "dspModleName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "sr_backend"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "scale_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "pool_size"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "programCacheDir"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "use_bmf_component"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "lib_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mOldTextureAlgType:I

    iput v9, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    iput-object v10, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSRBinPath:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSROclModuleName:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSRDspModuleName:Ljava/lang/String;

    iput v6, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrBackend:I

    iput v5, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrScaleType:I

    iput v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrPoolSize:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mProgramCacheDir:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseBmfComponent:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRLibPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v9}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSrAlgorithm(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSrScaleType(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableBmf()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setEnableBmfSr(I)V

    return-void
.end method

.method private setupTextureRenderPipeline()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfae

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x38

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setupTextureRender()V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->getVideoWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->getVideoHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->updateTexDimension(II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setSurfaceHook(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setSurfaceHook(Landroid/view/Surface;)V

    goto :goto_0
.end method

.method private updateEffectLog()V
    .locals 10

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->effectTypeSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7c

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->getFloatOption(II)F

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "type"

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "avrtime"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v1, 0x7e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(II)I

    move-result v5

    if-lez v5, :cond_1

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v1, 0x7f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->getStringOption(II)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "errc"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "errmsg"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v1, 0xa5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getFloatOption(I)F

    move-result v1

    const/16 v0, 0xa2

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setFloatOption(IF)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getFloatOption(I)F

    move-result v1

    const/16 v0, 0xa4

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setFloatOption(IF)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v1, 0xa3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x83

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getFloatOption(I)F

    move-result v3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getFloatOption(I)F

    move-result v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xa7

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setFloatOption(IF)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xa6

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setFloatOption(IF)V

    return-void
.end method


# virtual methods
.method public applyExtraSurface()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mExtraSurfaceQueue:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setExtraSurface()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public clearSurface(Landroid/view/Surface;Z)Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/TextureRenderManager;->clearSurface(Landroid/view/Surface;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public configResolution(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRStrategyMode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getCurrentResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getCurrentParameter()Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    if-ne v5, p1, :cond_0

    if-nez v4, :cond_2

    if-eqz p2, :cond_3

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-static {}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->newConfig()Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->resolutionChanged(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->updateConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    const/16 v0, -0x1ec7

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    invoke-direct {p0, v3, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public dynamicControlSR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mDynamicControlSR:Z

    return-void
.end method

.method public forceDraw()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v2, :cond_0

    const/16 v1, 0x19

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_0
    return-void
.end method

.method public getIntValue(I)I
    .locals 4

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_a

    const/16 v0, 0x294

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x42f

    const/4 v2, -0x1

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v3, -0x1

    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    const/16 v0, 0x8b

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mStarted:Z

    if-eqz v0, :cond_5

    const/16 v0, -0x1ed5

    :cond_4
    :goto_1
    move v3, v0

    goto :goto_0

    :cond_5
    const/16 v0, -0x1ed9

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ss/texturerender/TextureRenderManager;->isSRRenderAvaiable(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, -0x1ed6

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, -0x1edb

    goto :goto_1

    :cond_9
    const/16 v3, -0x1ed1

    goto :goto_0

    :cond_a
    iget v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseTextureRender:I

    goto :goto_0
.end method

.method public getMaxTextureHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureHeight:I

    return v0
.end method

.method public getMaxTextureWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureWidth:I

    return v0
.end method

.method public getMirrorHorizontal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mIsMirrorHorizontal:Z

    return v0
.end method

.method public getMirrorVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mIsMirrorVertical:Z

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRotation:I

    return v0
.end method

.method public getSrStrategy()Lcom/ss/ttvideoengine/superresolution/SRStrategy;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    return-object v0
.end method

.method public getTextureSurface()Lcom/ss/texturerender/VideoSurface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getVideoHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getVideoWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ignoreSRResolutionLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRIgnoreRes:Z

    return-void
.end method

.method public initSRStrategyConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableSRStrategy:Z

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setStrategyType(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->setSRStrategyMode(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->updateConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V

    return-void
.end method

.method public isEnableImageReader()Z
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableImageReader:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public isPlaybackUsedSR()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic onAfterSeek(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onAfterSeek(Lcom/ss/ttvideoengine/component/EngineObserver;I)V

    return-void
.end method

.method public final synthetic onBeforeSeek(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onBeforeSeek(Lcom/ss/ttvideoengine/component/EngineObserver;I)V

    return-void
.end method

.method public final synthetic onBufferEnd(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onBufferEnd(Lcom/ss/ttvideoengine/component/EngineObserver;I)V

    return-void
.end method

.method public final synthetic onBufferStart(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onBufferStart(Lcom/ss/ttvideoengine/component/EngineObserver;II)V

    return-void
.end method

.method public final synthetic onEngineInit(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onEngineInit(Lcom/ss/ttvideoengine/component/EngineObserver;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onMediaPlayerCreated(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onMediaPlayerCreated(Lcom/ss/ttvideoengine/component/EngineObserver;Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method

.method public onMediaPlayerInfo(Lcom/ss/ttm/player/MediaPlayer;II)V
    .locals 3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x295

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mPlayerFirstFrame:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onRenderStart()V

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lcom/ss/ttm/player/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->isEnableImageReader()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/texturerender/VideoSurface;->getFrameProducer()Landroid/media/ImageReader$OnImageAvailableListener;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/texturerender/VideoSurface;->getRenderhandler()Landroid/os/Handler;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->updateRenderSurface(Landroid/view/Surface;)V

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const/16 v1, 0x8b

    const/4 v0, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const/16 v0, 0x85

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onRenderStart()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mPlayerFirstFrame:Z

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureFirstFrame:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onRenderStart()V

    goto :goto_1
.end method

.method public final synthetic onNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onNotifyError(Lcom/ss/ttvideoengine/component/EngineObserver;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->updateTextureState(I)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlay(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onPlay(Lcom/ss/ttvideoengine/component/EngineObserver;Z)V

    return-void
.end method

.method public onPlayInternalStart(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v3

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseTextureRender:I

    const/4 v4, 0x5

    const/16 v6, 0xfae

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v2, 0x38

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    invoke-virtual {v0, v7}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->isInitForEffect(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v6}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    if-lez v0, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x295

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0k6;

    invoke-direct {v0, p0, v1}, LX/0k6;-><init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;Landroid/os/Looper;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mVC2DynamicControl:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->isUseTtrSr()Z

    move-result v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngineHelper;->getRenderTypeHook(IZ)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->isUseTtrSr()Z

    move-result v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngineHelper;->getRenderTypeHook(IZ)I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setupTextureRender()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mOldTextureAlgType:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    if-eq v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->initSr(Lcom/ss/texturerender/VideoSurface;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v6}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->isUseTtrSr()Z

    move-result v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngineHelper;->getRenderTypeHook(IZ)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->isUseTtrSr()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineHelper;->getRenderTypeHook(IZ)I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_1
.end method

.method public final synthetic onPrepareToPlayEnd()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onPrepareToPlayEnd(Lcom/ss/ttvideoengine/component/EngineObserver;)V

    return-void
.end method

.method public final synthetic onReadyForDisplay()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onReadyForDisplay(Lcom/ss/ttvideoengine/component/EngineObserver;)V

    return-void
.end method

.method public final synthetic onReceivedError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onReceivedError(Lcom/ss/ttvideoengine/component/EngineObserver;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public onRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureFirstFrame:Z

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableImageReader:I

    return-void
.end method

.method public final synthetic onReleaseMediaPlayer(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onReleaseMediaPlayer(Lcom/ss/ttvideoengine/component/EngineObserver;Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method

.method public onRenderStart()V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->isPlaybackUseForEffect(I)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mPlayBackUsedSR:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    :goto_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitEffect:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, -0x1eda

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    new-instance v0, LX/0kZ;

    invoke-direct {v0, p0, v1}, LX/0kZ;-><init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;Z)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v5, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mContainerFPS:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/high16 v0, 0x41f80000    # 31.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_3

    :cond_2
    iput v1, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    const/16 v1, -0x1ed4

    :cond_3
    iget v0, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    invoke-direct {p0, v0, v1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->onRenderStart(FLcom/ss/texturerender/VideoSurface;Z)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa5

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eq v0, v4, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa7

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/16 v0, 0xfa6

    invoke-interface {v3, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitSR:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public onReset()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mPlayBackUsedSR:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_0

    const/16 v0, -0x1ec8

    invoke-direct {p0, v3, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->reset(Lcom/ss/texturerender/VideoSurface;Z)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/texturerender/VideoSurface;->pause(Z)V

    :cond_1
    iput v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mFrameCount:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->effectTypeSet:Ljava/util/Set;

    return-void
.end method

.method public final synthetic onSeekComplete(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onSeekComplete(Lcom/ss/ttvideoengine/component/EngineObserver;Z)V

    return-void
.end method

.method public onShutdownOldSource()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureFirstFrame:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureFirstFrame:Z

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x28c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->remove(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_1

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->isEnableImageReader()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->releaseTextureRenderRef()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->resetAll()V

    return-void
.end method

.method public onStop1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x51e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->checkRefreshSurface()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->refreshSurface()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshSurfaceDone:Z

    goto :goto_0
.end method

.method public onStop2()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x51e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v3

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mCleanSurfaceWhenReset:I

    if-gtz v0, :cond_0

    if-ne v3, v2, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshTextureSurface:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lcom/ss/ttm/player/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa4

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->isEnableImageReader()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    if-lez v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->releaseTextureRenderRef()V

    :cond_2
    if-ne v3, v2, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshTextureSurface:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->isEnableImageReader()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->releaseTextureRenderRef()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshTextureSurface:Z

    :cond_3
    return-void
.end method

.method public onStreamChanged(I)V
    .locals 7

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v2, 0xfa9

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    const/16 v6, 0xfaa

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v6}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    const/16 v1, 0x9d

    const/4 v0, -0x1

    invoke-interface {v3, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v5

    if-lez v5, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eq v5, v3, :cond_5

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x74

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v6}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eq v5, v3, :cond_4

    :goto_1
    const/16 v0, 0x75

    invoke-virtual {v1, v0, v4}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onUpdateLogger()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderErrorMsg:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setTextureRenderError(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-boolean v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableSRStrategy:Z

    const/16 v0, 0x85

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSRStrategyInfo(Lcom/ss/ttvideoengine/superresolution/SRStrategy;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ss"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->setStrategyInfo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableSRStrategy:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ess"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->setStrategyInfo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "eas"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->setStrategyInfo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->updateEffectLog()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableSRStrategy:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSRStrategyInfo(Lcom/ss/ttvideoengine/superresolution/SRStrategy;)V

    goto :goto_0
.end method

.method public onVideoSizeChanged(II)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x390

    const/4 v4, -0x1

    invoke-interface {v5, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v2

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-direct {p0, v5, v2}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->_setHDRInfoToTexturerender(Lcom/ss/ttm/player/MediaPlayer;I)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, p2}, Lcom/ss/texturerender/VideoSurface;->updateTexDimension(II)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mPlayBackUsedSR:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRIgnoreRes:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/ss/texturerender/VideoSurface;->supportProcessResolution(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x1ed3

    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    :cond_1
    const/16 v0, 0x8b

    invoke-interface {v5, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const/16 v0, 0x85

    invoke-virtual {v3, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    const/16 v0, 0x43f

    invoke-interface {v5, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const/16 v0, 0xa9

    invoke-virtual {v3, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0x5a

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    return-void

    :cond_3
    const/16 v0, 0x12

    if-ne v2, v0, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public openTextureSR(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRStrategyMode()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->setSRStrategyMode(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean p1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    iput p2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    if-eqz p1, :cond_1

    if-nez p2, :cond_3

    :cond_1
    const/16 v1, -0x1ed2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mDynamicControlSR:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, v1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public refreshSurface()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshSurfaceDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshSurfaceDone:Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onRefreshSurface()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRefreshTextureSurface:Z

    const/16 v0, 0x85

    invoke-virtual {v1, v0, v2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_0
.end method

.method public releaseTextureRenderRef()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/16 v0, -0x1ec8

    invoke-direct {p0, v2, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    invoke-virtual {v3}, Lcom/ss/texturerender/VideoSurface;->release()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v1}, Lcom/ss/ttm/player/MediaPlayer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    iput-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x28c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->remove(I)V

    iput v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableImageReader:I

    return-void
.end method

.method public resetTexture()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1d

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setTextureLayoutMode(I)V

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRotation:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mIsMirrorVertical:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mIsMirrorHorizontal:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v1, 0x19

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_2
    return-void
.end method

.method public saveFrame()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/texturerender/VideoSurface;->saveFrame()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public setAsyncInitSR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitSR:Z

    return-void
.end method

.method public setEffect(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x15

    const-string v2, "effect_type"

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setSRInitConfigWithBundle(Landroid/os/Bundle;)V

    :goto_0
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setEffect(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    const-string v0, "HasFirstFrameShown"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->setEffect(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->effectTypeSet:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public setEnableEffect(II)V
    .locals 4

    iget-object v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "effect_type"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "int_value"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setExtraSurface(Landroid/view/Surface;I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mExtraSurfaceQueue:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mExtraSurfaceQueue:Ljava/util/LinkedList;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setExtraSurface()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setFloatValue(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurface;->setFloatOption(IF)V

    :cond_0
    return-void
.end method

.method public setIntValue(II)V
    .locals 4

    const/16 v0, 0x21e

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5df

    if-eq p1, v0, :cond_7

    const/16 v0, 0x640

    if-eq p1, v0, :cond_6

    const/16 v3, 0xfa6

    if-eq p1, v3, :cond_4

    const/16 v0, 0x1068

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x28e

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v1, v0, p2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mHDR2SDRForTextureView:I

    goto :goto_0

    :cond_3
    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableImageReader:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa8

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa7

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :cond_6
    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableFrameCallbackInRenderThread:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_0

    const/16 v0, 0x95

    invoke-virtual {v1, v0, p2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_0

    :cond_7
    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableTextureRenderNativeWindow:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_0

    const/16 v0, 0x96

    invoke-virtual {v1, v0, p2}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_0

    :cond_8
    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mCleanSurfaceWhenReset:I

    goto :goto_0
.end method

.method public setLensParams(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mLensBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setListener(Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    return-void
.end method

.method public setMirrorHorizontal(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mIsMirrorHorizontal:Z

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, p1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    return-void
.end method

.method public setMirrorVertical(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mIsMirrorVertical:Z

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, p1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-static {}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->newConfig()Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setIsSpeed(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->updateConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRStrategyMode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->isSRSatisfied()Z

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRNotUseReason()I

    move-result v1

    iput v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    invoke-direct {p0, v0, v1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->doOpenSR(II)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setRotation(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mRotation:I

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, p1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    return-void
.end method

.method public setSRInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v0, p0

    iget v5, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrBackend:I

    iget v6, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrScaleType:I

    iget v7, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrPoolSize:I

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setSRInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public setSRInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mOldTextureAlgType:I

    iput p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureAlgType:I

    iput-object p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSRBinPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSROclModuleName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSRDspModuleName:Ljava/lang/String;

    iput p5, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrBackend:I

    iput p6, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrScaleType:I

    iput p7, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSrPoolSize:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSrAlgorithm(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, p6}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSrScaleType(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableBmf()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setEnableBmfSr(I)V

    return-void
.end method

.method public setSrMaxTextureSize(II)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureWidth:I

    iput p2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureHeight:I

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public setSurfaceDimensionsToTextureRender()V
    .locals 5

    iget-object v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v3

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Lcom/ss/texturerender/VideoSurface;->setSurfaceDimensions(II)V

    :cond_0
    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public setSurfaceHook(Landroid/view/Surface;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x295

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mPlayerFirstFrame:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v3}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onSetSurface(Landroid/view/Surface;Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set surface to player = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_5

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onSetSurface(Landroid/view/Surface;Z)V

    :cond_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/texturerender/VideoSurface;->updateRenderSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->useTextureRender(I)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    goto :goto_2

    :cond_6
    move-object v0, p1

    goto :goto_1
.end method

.method public setTextureLayoutMode(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    const/16 v0, 0x1a

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    return-void

    :cond_2
    move v1, v0

    goto :goto_0
.end method

.method public setUseTextureRender(Z)V
    .locals 3

    iput p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseTextureRender:I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfae

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x38

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setupTextureRender()V

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->getVideoWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->getVideoHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->updateTexDimension(II)V

    :cond_1
    return-void
.end method

.method public setVodQualityHelper(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    return-void
.end method

.method public setupTextureRender()V
    .locals 6

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iput v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseTextureRender:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/TextureRenderManager;->setContext(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureLogListenerExt:Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/ttvideoengine/component/TextureLogListener;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/component/TextureLogListener;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureLogListenerExt:Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;

    invoke-static {v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->setOnLogListenerExt(ILcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mPlayBackUsedSR:Z

    new-instance v2, Lcom/ss/texturerender/effect/EffectConfig;

    invoke-direct {v2}, Lcom/ss/texturerender/effect/EffectConfig;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTRSrategy:Lcom/ss/ttvideoengine/TextureRenderStrategy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TextureRenderStrategy;->getAsyncEffect(Lcom/ss/texturerender/effect/EffectConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitEffect:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitEffect:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitSR:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v5}, Lcom/ss/texturerender/effect/EffectConfig;->setEffectOpen(II)Lcom/ss/texturerender/effect/EffectConfig;

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    invoke-virtual {v0, v2, v4}, Lcom/ss/texturerender/TextureRenderManager;->isEffectAvailable(Lcom/ss/texturerender/effect/EffectConfig;I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean v4, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitSR:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    invoke-virtual {v0, v4}, Lcom/ss/texturerender/TextureRenderManager;->isSRRenderAvaiable(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean v4, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    const/16 v0, -0x1ec5

    invoke-virtual {v1, v3, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->onSRStatus(II)V

    return-void

    :cond_6
    iput-boolean v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitSR:Z

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mAsyncInitEffect:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    invoke-virtual {v0, v4}, Lcom/ss/texturerender/TextureRenderManager;->isSRRenderAvaiable(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mPlayBackUsedSR:Z

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v5, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mPlayBackUsedSR:Z

    const/4 v1, 0x1

    :cond_8
    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->initTextureRender(Z)Lcom/ss/texturerender/VideoSurface;

    move-result-object v2

    if-nez v2, :cond_9

    iput v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mUseTextureRender:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderManager;

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getTextureError()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureRenderErrorMsg:Ljava/lang/String;

    return-void

    :cond_9
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRIgnoreRes:Z

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/VideoSurface;->ignoreSRResolutionCheck(Z)V

    new-instance v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;-><init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;)V

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/VideoSurface;->setOnDrawFrameListener(Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;)V

    new-instance v0, LX/0lR;

    invoke-direct {v0, p0}, LX/0lR;-><init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;)V

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/VideoSurface;->setOnErrorListener(Lcom/ss/texturerender/VideoSurface$OnErrorListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa9

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    if-gtz v0, :cond_e

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x74

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfaa

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    if-gtz v0, :cond_d

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x75

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_b
    new-instance v0, LX/0jx;

    invoke-direct {v0, p0}, LX/0jx;-><init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;)V

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/VideoSurface;->setOnSetSurfaceListener(Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v5}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x28a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v2, v3, v4}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    const/16 v1, 0x96

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableTextureRenderNativeWindow:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    const/16 v1, 0x95

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEnableFrameCallbackInRenderThread:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mEffectBundle:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/VideoSurface;->setEffect(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_0

    :cond_f
    iput-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0x77

    invoke-virtual {v2, v0}, Lcom/ss/texturerender/VideoSurface;->getStringOption(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xa1

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setSurfaceDimensionsToTextureRender()V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->resetTexture()V

    return-void
.end method

.method public snapshot(Lcom/ss/ttvideoengine/SnapshotListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0, v0}, Lcom/ss/ttvideoengine/SnapshotListener;->onSnapShot(Landroid/graphics/Bitmap;II)V

    return-void

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "origin_video"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    new-instance v0, LX/0jv;

    invoke-direct {v0, p1}, LX/0jv;-><init>(Lcom/ss/ttvideoengine/SnapshotListener;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/texturerender/VideoSurface;->saveFrame(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;)Landroid/graphics/Bitmap;

    return-void
.end method

.method public updateSRStrategyConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->updateConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V

    return-void
.end method

.method public updateSrByGearStrategyDowngradeType(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRStrategyMode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    iput v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    iput v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getConfig()Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setEffect(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput-boolean v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mUseSRTexture:Z

    iput v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTextureSrOpen:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRNotUseReason()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRNotUseReason:I

    goto :goto_0
.end method

.method public updateSrByVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getSRStrategyMode()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureWidth:I

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setMaxWidth(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mMaxTextureHeight:I

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setMaxHeight(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->DASH:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-interface {p1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    :goto_0
    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->MP4:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-interface {p1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setCurrentVideoFormatType(I)V

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setCurrentDuration(I)V

    invoke-interface {p1}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hdr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v3, v4}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setIsHdr(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->updateConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public updateTextureState(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    :cond_0
    return-void
.end method
