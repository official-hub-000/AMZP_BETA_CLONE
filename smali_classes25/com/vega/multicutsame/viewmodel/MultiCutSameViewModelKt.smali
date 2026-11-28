.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->c:Lcom/vega/feedx/main/bean/Author;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->d:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->a:Lcom/vega/feedx/main/bean/Author;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->b:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_0
.end method
