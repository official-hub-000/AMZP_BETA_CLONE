.class public interface abstract Lcom/ss/ttvideoengine/component/TextureRenderComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/component/EngineComponent;
.implements Lcom/ss/ttvideoengine/component/EngineObserver;


# virtual methods
.method public abstract applyExtraSurface()V
.end method

.method public abstract clearSurface(Landroid/view/Surface;Z)Z
.end method

.method public abstract configResolution(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V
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
.end method

.method public abstract dynamicControlSR(Z)V
.end method

.method public abstract forceDraw()V
.end method

.method public abstract getMaxTextureHeight()I
.end method

.method public abstract getMaxTextureWidth()I
.end method

.method public abstract getMirrorHorizontal()Z
.end method

.method public abstract getMirrorVertical()Z
.end method

.method public abstract getRotation()I
.end method

.method public abstract getSrStrategy()Lcom/ss/ttvideoengine/superresolution/SRStrategy;
.end method

.method public abstract getTextureSurface()Lcom/ss/texturerender/VideoSurface;
.end method

.method public abstract ignoreSRResolutionLimit(Z)V
.end method

.method public abstract initSRStrategyConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V
.end method

.method public abstract isEnableImageReader()Z
.end method

.method public abstract isPlaybackUsedSR()Z
.end method

.method public abstract onMediaPlayerInfo(Lcom/ss/ttm/player/MediaPlayer;II)V
.end method

.method public abstract openTextureSR(ZZ)V
.end method

.method public abstract refreshSurface()V
.end method

.method public abstract releaseTextureRenderRef()V
.end method

.method public abstract resetTexture()V
.end method

.method public abstract saveFrame()Landroid/graphics/Bitmap;
.end method

.method public abstract setAsyncInitSR(Z)V
.end method

.method public abstract setEffect(Landroid/os/Bundle;)V
.end method

.method public abstract setEnableEffect(II)V
.end method

.method public abstract setExtraSurface(Landroid/view/Surface;I)V
.end method

.method public abstract setLensParams(Landroid/os/Bundle;)V
.end method

.method public abstract setListener(Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;)V
.end method

.method public abstract setMirrorHorizontal(Z)V
.end method

.method public abstract setMirrorVertical(Z)V
.end method

.method public abstract setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
.end method

.method public abstract setRotation(I)V
.end method

.method public abstract setSRInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setSRInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
.end method

.method public abstract setSrMaxTextureSize(II)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceDimensionsToTextureRender()V
.end method

.method public abstract setSurfaceHolder(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setSurfaceHook(Landroid/view/Surface;)V
.end method

.method public abstract setTextureLayoutMode(I)V
.end method

.method public abstract setUseTextureRender(Z)V
.end method

.method public abstract setVodQualityHelper(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V
.end method

.method public abstract setupTextureRender()V
.end method

.method public abstract snapshot(Lcom/ss/ttvideoengine/SnapshotListener;)V
.end method

.method public abstract updateSRStrategyConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V
.end method

.method public abstract updateSrByGearStrategyDowngradeType(I)V
.end method

.method public abstract updateSrByVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V
.end method

.method public abstract updateTextureState(I)V
.end method
