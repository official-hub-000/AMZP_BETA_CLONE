.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFrameMetadataListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/FrameMetadataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFrameMetadataListener"
.end annotation


# instance fields
.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImplV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFrameMetadataListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFrameMetadataListener;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V

    return-void
.end method


# virtual methods
.method public final synthetic didReceivePacket(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/ttm/player/FrameMetadataListener$-CC;->$default$didReceivePacket(Lcom/ss/ttm/player/FrameMetadataListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public frameDTSNotify(IJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic onAbrDecisionInfo(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttm/player/FrameMetadataListener$-CC;->$default$onAbrDecisionInfo(Lcom/ss/ttm/player/FrameMetadataListener;JLjava/lang/String;)V

    return-void
.end method

.method public onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFrameMetadataListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mTextureRenderComponent:Lcom/ss/ttvideoengine/component/TextureRenderComponent;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/TextureRenderComponent;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v8

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    if-eqz v8, :cond_1

    move-wide v9, v3

    move-wide v11, v5

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/ss/texturerender/VideoSurface;->frameMetaCallback(JJLjava/util/Map;)V

    :cond_1
    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->notifyFrameAboutToBeRendered(IJJLjava/util/Map;)V

    return-void
.end method

.method public receiveBinarySei(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public updateFrameTerminatedDTS(IJJ)V
    .locals 0

    return-void
.end method
