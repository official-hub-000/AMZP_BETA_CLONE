.class public final Lcom/vega/feedx/bean/IOptCoverProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/feedx/bean/IOptImageProvider;->getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/bean/IOptImageUrls;->getImageUrlLarge()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-interface {p0}, Lcom/vega/feedx/bean/IOptImageProvider;->getDefaultImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/feedx/bean/IOptImageProvider;->getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/bean/IOptImageUrls;->getImageUrlMedium()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->a(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/feedx/bean/IOptImageProvider;->getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/bean/IOptImageUrls;->getImageUrlSmall()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
