.class public final Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentenceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v7

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v4

    :cond_0
    add-long/2addr v1, v4

    sub-long/2addr v1, v7

    invoke-static {v1, v2, v7, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    new-instance v4, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v10}, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v4

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
