.class public final Lcom/lemon/lv/config/EffectSearchClientConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/EffectSearchClientConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final insertSimilarItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "insert_similar_item"
    .end annotation
.end field

.field public final keepOriginalItemNums:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_original_item_nums"
    .end annotation
.end field

.field public final mergeSearchResultPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_search_result_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/EffectSearchClientConfig;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    iput p3, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/EffectSearchClientConfig;-><init>(ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/EffectSearchClientConfig;ZZIILjava/lang/Object;)Lcom/lemon/lv/config/EffectSearchClientConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/config/EffectSearchClientConfig;->copy(ZZI)Lcom/lemon/lv/config/EffectSearchClientConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZI)Lcom/lemon/lv/config/EffectSearchClientConfig;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/EffectSearchClientConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/config/EffectSearchClientConfig;-><init>(ZZI)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/EffectSearchClientConfig;
    .locals 6

    new-instance v0, Lcom/lemon/lv/config/EffectSearchClientConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/EffectSearchClientConfig;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/EffectSearchClientConfig;->create()Lcom/lemon/lv/config/EffectSearchClientConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/EffectSearchClientConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/EffectSearchClientConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    iget v0, p1, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getInsertSimilarItem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    return v0
.end method

.method public final getKeepOriginalItemNums()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    return v0
.end method

.method public final getMergeSearchResultPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectSearchClientConfig(mergeSearchResultPage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->mergeSearchResultPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insertSimilarItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->insertSimilarItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keepOriginalItemNums="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectSearchClientConfig;->keepOriginalItemNums:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
