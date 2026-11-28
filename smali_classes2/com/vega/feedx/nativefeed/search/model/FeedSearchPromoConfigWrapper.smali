.class public final Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;",
        ">;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_search_immersive"
    .end annotation
.end field

.field public final twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_search_two_col"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;-><init>(Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;-><init>(Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;-><init>(Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedSearchPromoConfigWrapper(twoColConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->twoColConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", immersiveConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->immersiveConfig:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
