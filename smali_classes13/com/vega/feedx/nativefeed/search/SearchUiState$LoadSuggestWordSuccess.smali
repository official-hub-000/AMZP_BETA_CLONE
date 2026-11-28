.class public final Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/search/SearchUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/search/SearchUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadSuggestWordSuccess"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;-><init>(Ljava/util/List;Lcom/vega/feedx/nativefeed/search/SearchDataSource;I)V

    return-void
.end method

.method public constructor <init>(JLcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->a:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->b:J

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/feedx/nativefeed/search/SearchDataSource;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const-wide/16 v0, 0xbb8

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    sget-object p2, Lcom/vega/feedx/nativefeed/search/SearchDataSource;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    :cond_1
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;-><init>(JLcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/util/List;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LoadSuggestWordSuccess(word="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
