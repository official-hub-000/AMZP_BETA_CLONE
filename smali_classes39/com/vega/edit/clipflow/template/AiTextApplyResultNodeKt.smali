.class public final Lcom/vega/edit/clipflow/template/AiTextApplyResultNodeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v4, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/HistoryQueryType;->d:Lcom/vega/middlebridge/swig/HistoryQueryType;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/HistoryQueryType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;->GetHistoryInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;->GetHistoryInfoReqStruct_history_id_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->w(Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;->c()Lcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, p1

    :cond_3
    return-object v3
.end method
