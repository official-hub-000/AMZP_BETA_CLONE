.class public final Lcom/vega/feedx/comment/template/RecommendTemplateHolder$templateAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/template/RecommendTemplateHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/template/RecommendTemplateHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$templateAdapter$2$1;->e:Lcom/vega/feedx/comment/template/RecommendTemplateHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "template_item"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$templateAdapter$2$1;->e:Lcom/vega/feedx/comment/template/RecommendTemplateHolder;

    iget-object v1, v0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->d:Lcom/vega/feedx/comment/OnCommentClickListener;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->h:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    invoke-static {v1, v0, v3, v2}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$templateAdapter$2$1;->e:Lcom/vega/feedx/comment/template/RecommendTemplateHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v7, 0x5

    new-array v6, v7, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v6, v5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v6, v4

    iget-object v1, v3, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->g:Lcom/vega/feedx/main/report/DrawTypeParam;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v1, v3, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->h:Lcom/vega/feedx/main/report/PositionParam;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v0, v3, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->i:Lcom/vega/feedx/main/report/VideoShowParam;

    aput-object v0, v6, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    aget-object v0, v6, v5

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "enter_from"

    const-string v0, "comment"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_type"

    const-string v0, "no_draw"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_immerse"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_comment_template_id"

    invoke-virtual {v3}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_comment_template"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
