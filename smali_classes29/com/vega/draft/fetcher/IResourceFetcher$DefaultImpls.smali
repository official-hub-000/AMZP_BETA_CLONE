.class public final Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/fetcher/IResourceFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v1, v0}, Lcom/vega/draft/fetcher/IResourceFetcher;->a(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcom/vega/draft/fetcher/IResourceFetcher;->d(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/vega/draft/fetcher/IResourceFetcher;->b(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v0

    return-object v0
.end method
