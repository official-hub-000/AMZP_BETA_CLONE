.class public final Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;->d()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->e()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentPlan;->a()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->d()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public static final d(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Ljava/lang/String;
    .locals 8

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->g()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt$rightIdSubId$1;->e:Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt$rightIdSubId$1;

    const/16 p0, 0x1e

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->e(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
