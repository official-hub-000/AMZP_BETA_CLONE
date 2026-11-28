.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/component/TextureRenderComponentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifySetSurface(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/ttvideoengine/ListenerCompact;->onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    return-void
.end method

.method public onDrawFrame(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onFrameDraw(ILjava/util/Map;)V

    return-void
.end method

.method public onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iput v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mTextureRenderError:I

    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public onRefreshSurface()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->notifyRefreshSurface()V

    return-void
.end method

.method public onRenderStart()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_renderStart()V

    return-void
.end method

.method public onSetSurface(Landroid/view/Surface;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetPlayerSurface(Landroid/view/Surface;I)V

    return-void
.end method
