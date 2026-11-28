.class public final Lcom/vega/edit/base/utils/IncrementalRenderUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    const v0, 0x13187

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/16 v0, 0x400

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;->a:J

    const/4 v0, -0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetEditedLayerModuleJNI;->SetEditedLayerReqStruct_layer_set(JLcom/vega/middlebridge/swig/SetEditedLayerReqStruct;I)V

    new-instance v0, LX/4Mc;

    invoke-direct {v0}, LX/4Mc;-><init>()V

    invoke-static {p0, v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->w0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;Lcom/vega/middlebridge/client/callback/video/ISetEditedLayerCallback;)V

    return-void
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;-><init>()V

    mul-int/lit8 v2, p1, 0x64

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetEditedLayerModuleJNI;->SetEditedLayerReqStruct_layer_set(JLcom/vega/middlebridge/swig/SetEditedLayerReqStruct;I)V

    new-instance v0, LX/4Mc;

    invoke-direct {v0}, LX/4Mc;-><init>()V

    invoke-static {p0, v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->w0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditedLayerReqStruct;Lcom/vega/middlebridge/client/callback/video/ISetEditedLayerCallback;)V

    return-void
.end method
