.class public final Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final categoryInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/CategoryInfoItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/CategoryInfoItem;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->copy(Ljava/util/Map;)Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/Map;)Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/CategoryInfoItem;",
            ">;>;)",
            "Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;

    invoke-direct {v0, p1}, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;

    iget-object v1, p0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getCategoryInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/CategoryInfoItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CategoryInfoResponseData(categoryInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/loki/api/CategoryInfoResponseData;->categoryInfo:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
