.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnNoRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;->setupTextureRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoRenderEnd(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->AVNoRenderEnd(I)V

    :cond_0
    return-void
.end method

.method public onNoRenderStart(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v2, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->unifyReason(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->AVNoRenderStart(II)V

    :cond_0
    return-void
.end method
