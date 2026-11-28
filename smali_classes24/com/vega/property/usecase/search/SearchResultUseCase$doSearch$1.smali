.class public final Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/search/SearchResultUseCase;->a(Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.search.SearchResultUseCase"
    f = "SearchResultUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x5c,
        0x5e,
        0x65,
        0x7f,
        0x81
    }
    m = "doSearch"
    n = {
        "keyword",
        "searchType",
        "lastCloudResp",
        "nextCursor",
        "searchId",
        "hasMore",
        "keyword",
        "searchType",
        "lastCloudResp",
        "nextCursor",
        "searchId",
        "localList",
        "hasMore",
        "startTime",
        "keyword",
        "searchType",
        "lastCloudResp",
        "nextCursor",
        "searchId",
        "latestCloudResp",
        "hasMore",
        "keyword",
        "searchType",
        "lastCloudResp",
        "nextCursor",
        "searchId",
        "latestCloudResp",
        "hasMore",
        "keyword",
        "searchType",
        "lastCloudResp",
        "nextCursor",
        "searchId",
        "latestCloudResp",
        "hasMore"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/property/usecase/search/SearchResultUseCase;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public s:Lcom/vega/property/entity/PropertySearchResultModel;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/search/SearchResultUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/search/SearchResultUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->A:Lcom/vega/property/usecase/search/SearchResultUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    iget-object v2, p0, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->A:Lcom/vega/property/usecase/search/SearchResultUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/property/usecase/search/SearchResultUseCase;->a(Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
