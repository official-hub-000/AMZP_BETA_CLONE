.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v3, p0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt$syncAiTextRestoreInfoIfNeeded$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt$syncAiTextRestoreInfoIfNeeded$1;-><init>(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V

    invoke-virtual {v3, p0, p2, v0}, Lcom/vega/draft/data/storage/AttachInfoManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
