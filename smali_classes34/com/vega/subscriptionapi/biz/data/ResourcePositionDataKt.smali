.class public final Lcom/vega/subscriptionapi/biz/data/ResourcePositionDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->b()Lcom/vega/subscriptionapi/biz/data/ItemLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->b()Lcom/vega/subscriptionapi/biz/data/ItemLink;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ItemLink;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->b()Lcom/vega/subscriptionapi/biz/data/ItemLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ItemLink;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
