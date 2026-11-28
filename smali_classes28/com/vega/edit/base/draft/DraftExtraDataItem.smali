.class public Lcom/vega/edit/base/draft/DraftExtraDataItem;
.super Ljava/lang/Object;


# instance fields
.field public giphyCategory:Ljava/lang/String;

.field public keywordSource:Ljava/lang/String;

.field public query:Ljava/lang/String;

.field public rank:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public searchCategory:Ljava/lang/String;

.field public searchId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->query:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->searchId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->keywordSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->rank:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->searchCategory:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->giphyCategory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGiphyCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->giphyCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeywordSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->keywordSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->searchCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final setGiphyCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->giphyCategory:Ljava/lang/String;

    return-void
.end method

.method public final setKeywordSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->keywordSource:Ljava/lang/String;

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->query:Ljava/lang/String;

    return-void
.end method

.method public final setRank(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->rank:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setSearchCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->searchCategory:Ljava/lang/String;

    return-void
.end method

.method public final setSearchId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraDataItem;->searchId:Ljava/lang/String;

    return-void
.end method
