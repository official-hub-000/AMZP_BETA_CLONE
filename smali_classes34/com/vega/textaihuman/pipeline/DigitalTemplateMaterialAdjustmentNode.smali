.class public final Lcom/vega/textaihuman/pipeline/DigitalTemplateMaterialAdjustmentNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_SESSION"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/session/core/ISession;

    const/4 v12, 0x0

    move-object v11, p0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_1

    :cond_0
    new-instance v8, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v8

    :cond_1
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v8

    :cond_2
    iget-object v1, p1, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TIME_RANGE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    new-instance v8, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v8

    :cond_4
    iget-object v1, p1, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_GROUP_ID"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    new-instance v8, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v8

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v2, -0x8000000000000000L

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v6, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v0, v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_7
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_a

    sub-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-lez v0, :cond_a

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationReqStruct;-><init>()V

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationReqStruct;->setDigital_human_group_id(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationReqStruct;->setDuration(J)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_9
    iget-object v3, p1, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->UpdateDigitalHumanTemplateDurationRespStruct_mutable_seg_ids_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_b

    :goto_1
    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_MUTABLE_SEG_ID"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v8, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v8

    :cond_b
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v12, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_1
.end method
