.class public Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->setupTextureRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mUsingSharpe:I

.field public mUsingSr:I

.field public final synthetic this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw(J)V
    .locals 5

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v0, v1, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mDecodedVideoFirstFrame:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mFrameCount:I

    iget-object v1, v1, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->mUsingSr:I

    if-ne v0, v4, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->mUsingSharpe:I

    if-eq v0, v1, :cond_4

    :cond_0
    iput v4, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->mUsingSr:I

    iput v1, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->mUsingSharpe:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa5

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->mUsingSr:I

    const/16 v1, 0xfa6

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->mUsingSharpe:I

    if-lez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    invoke-virtual {v0, v1, v2}, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->setIntValue(II)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0, v4, v2}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->onSRStatus(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_4

    if-ne v4, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->setSROpen(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mFrameCount:I

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onDrawFrame(I)V

    :cond_5
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureFirstFrame:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mDecodedVideoFirstFrame:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v2, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mTextureFirstFrame:Z

    :cond_6
    iget-object v1, v2, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mPlayerFirstFrame:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mTexNotifyFirstFrame:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldPlay:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x295

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->mListener:Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;->onRenderStart()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    invoke-virtual {v0, v1, v3}, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->setIntValue(II)V

    goto :goto_0
.end method
