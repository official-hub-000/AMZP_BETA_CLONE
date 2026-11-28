.class public final synthetic LX/1BB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BB;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1BB;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1BB;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 8

    iget-object v7, p0, LX/1BB;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, LX/1BB;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, LX/1BB;->c:Lkotlin/jvm/functions/Function0;

    nop

    new-instance v2, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundReqStruct;->setSegID(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->L:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundReqStruct;->setAlgorithmType(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    if-nez v7, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoResetAiBackgroundRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
