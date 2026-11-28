.class public final Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)Lcom/lemon/lv/data/ScriptItem;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/lv/data/ScriptItem;

    iget-object v2, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->j()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/lemon/lv/data/ScriptItem;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setOriginText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setSmartAdId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setScriptRequestId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setModel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setTheme(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setProductDetails(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setPromptTextDetail(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setSellingPointsTextDetail(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setUsedAlgo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setPromptDetail(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setLongerCnt(I)V

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setShorterCnt(I)V

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->n:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setPolishCnt(I)V

    iget v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->o:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setTranslateCnt(I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setTranslateLang(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setPolishType(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setEnterFrom(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->s:Z

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptItem;->setUseAiWriter(Z)V

    return-object v1

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
