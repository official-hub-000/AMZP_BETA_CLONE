.class public final Lcom/vega/edward/templatecore/editor/util/lyraext/TailLeaderExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/SegmentTailLeader;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetTailLeaderReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTailLeaderReqStruct;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetTailLeaderRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetTailLeaderRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/GetTailLeaderRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetTailLeaderRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTailLeaderRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetTailLeaderModuleJNI;->GetTailLeaderRespStruct_segment_tail_leader_get(JLcom/vega/middlebridge/swig/GetTailLeaderRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    return-object v5

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    goto :goto_0
.end method
