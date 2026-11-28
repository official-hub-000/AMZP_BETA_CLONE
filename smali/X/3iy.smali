.class public final synthetic LX/3iy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/ApplyEffectParam;

.field public final synthetic c:Lcom/vega/middlebridge/swig/ApplyEffectParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ApplyEffectParam;Lcom/vega/middlebridge/swig/ApplyEffectParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iy;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3iy;->b:Lcom/vega/middlebridge/swig/ApplyEffectParam;

    iput-object p3, p0, LX/3iy;->c:Lcom/vega/middlebridge/swig/ApplyEffectParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v6, p0, LX/3iy;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/3iy;->b:Lcom/vega/middlebridge/swig/ApplyEffectParam;

    iget-object v5, p0, LX/3iy;->c:Lcom/vega/middlebridge/swig/ApplyEffectParam;

    new-instance v2, Lcom/vega/middlebridge/swig/SetMakeupRootReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetMakeupRootReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetMakeupRootReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/SetFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/VideoClient;->y0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFigureReqStruct;)V

    return-void

    :cond_1
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/SetMakeupRootRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetMakeupRootRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetMakeupRootRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetMakeupRootRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
