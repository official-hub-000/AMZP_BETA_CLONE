.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SugSearchResponse"
.end annotation


# instance fields
.field public final recommendWords:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->copy(Ljava/util/List;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
            ">;)",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;

    iget-object v1, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getRecommendWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SugSearchResponse(recommendWords="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchResponse;->recommendWords:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
