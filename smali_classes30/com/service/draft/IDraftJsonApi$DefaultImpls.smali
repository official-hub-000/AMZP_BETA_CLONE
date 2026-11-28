.class public final Lcom/service/draft/IDraftJsonApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/service/draft/IDraftJsonApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/service/draft/IDraftJsonApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/DraftCrossResultLong;
    .locals 7

    move-object v6, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v4

    invoke-interface/range {v0 .. v6}, Lcom/service/draft/IDraftJsonApi;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IAVFilePathFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
