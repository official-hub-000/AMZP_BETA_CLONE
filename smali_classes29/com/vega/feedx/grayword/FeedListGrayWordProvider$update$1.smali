.class public final Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/search/TemplateDetailSearchData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/grayword/FeedListGrayWordProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;->e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/core/net/Response;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FeedListGrayWordProvider"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "search ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/search/TemplateDetailSearchData;

    invoke-virtual {v0}, Lcom/vega/feedx/search/TemplateDetailSearchData;->getGreyWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSearch success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;->e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    iget-object v0, v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/search/TemplateDetailSearchData;

    invoke-virtual {v0}, Lcom/vega/feedx/search/TemplateDetailSearchData;->getGreyWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;->e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    iget-object v2, v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/feedx/grayword/GrayWord;

    new-instance v4, Lcom/vega/feedx/search/SuggestionItem;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/search/TemplateDetailSearchData;

    invoke-virtual {v0}, Lcom/vega/feedx/search/TemplateDetailSearchData;->getGreyWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/search/TemplateDetailSearchData;

    invoke-virtual {v0}, Lcom/vega/feedx/search/TemplateDetailSearchData;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/feedx/search/SuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/feedx/search/SearchScene;->c:Lcom/vega/feedx/search/SearchScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/search/SearchScene;->e:Lcom/vega/feedx/search/SearchScene;

    iget-object v6, v0, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    const-string v7, "search_after_watch"

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;->e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    iget-object v9, v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/grayword/GrayWord;-><init>(Lcom/vega/feedx/search/SuggestionItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "search failed: id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;->e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    iget-object v0, v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider$update$1;->e:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    iget-object v1, v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
