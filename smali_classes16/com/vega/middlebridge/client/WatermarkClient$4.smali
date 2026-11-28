.class public Lcom/vega/middlebridge/client/WatermarkClient$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;


# direct methods
.method public constructor <init>(LX/3OH;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/middlebridge/client/WatermarkClient$4;->a:Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 4

    iget-object v0, p0, Lcom/vega/middlebridge/client/WatermarkClient$4;->a:Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;

    invoke-direct {v2, p1, p2}, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    iget-object v0, p0, Lcom/vega/middlebridge/client/WatermarkClient$4;->a:Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;

    invoke-interface {v0, v3}, Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;->a(Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/middlebridge/client/WatermarkClient$4;->a:Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;

    invoke-interface {v0, v2}, Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;->a(Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;)V

    goto :goto_0
.end method
