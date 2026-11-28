.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b:Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->b:Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/settings/AILabTrendsAgentSugConfig;->a()Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$configList$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->c()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->d()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->c()I

    move-result v4

    sget-object v13, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->L:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v3, 0x1778

    if-ne v4, v3, :cond_3

    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->g()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "from_suggestion"

    invoke-static {v3, v1}, Lcom/vega/feedx/main/bean/TrendsTemplateInfoKt;->a(Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x0

    const/16 v18, 0xca4

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v6 .. v18}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    sget-object v13, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->M:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v3, 0x1779

    if-ne v4, v3, :cond_4

    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v18, 0xc34

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v18}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v13, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->y:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v3, 0x320

    if-ne v4, v3, :cond_5

    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->a()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v18, 0xc34

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v18}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/SugTemplate;->b()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v9, 0x0

    const/16 v18, 0xcb4

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v18}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v1

    goto :goto_2
.end method
