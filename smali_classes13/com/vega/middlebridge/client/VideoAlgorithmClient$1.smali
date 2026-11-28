.class public Lcom/vega/middlebridge/client/VideoAlgorithmClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/VideoAlgorithmClient$1;->a:Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 4

    iget-object v0, p0, Lcom/vega/middlebridge/client/VideoAlgorithmClient$1;->a:Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    invoke-direct {v2, p1, p2}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    iget-object v0, p0, Lcom/vega/middlebridge/client/VideoAlgorithmClient$1;->a:Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;

    invoke-interface {v0, v3}, Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;->a(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/middlebridge/client/VideoAlgorithmClient$1;->a:Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;

    invoke-interface {v0, v2}, Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;->a(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)V

    goto :goto_0
.end method
