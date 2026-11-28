.class public final Lcom/vega/feedx/main/api/FeedItemListResponseData;
.super Lcom/vega/feedx/bean/BaseItemResponseData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/FeedItemListResponseData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/bean/BaseItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/api/FeedItemListResponseData$Companion;

.field public static final serialVersionUID:J


# instance fields
.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemListResponseData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/api/FeedItemListResponseData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->Companion:Lcom/vega/feedx/main/api/FeedItemListResponseData$Companion;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/feedx/main/api/FeedItemListResponseData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItemResponseData;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/feedx/main/api/FeedItemListResponseData;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/api/FeedItemListResponseData;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/main/api/FeedItemListResponseData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/api/FeedItemListResponseData;->copy(Ljava/util/List;)Lcom/vega/feedx/main/api/FeedItemListResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/vega/feedx/main/api/FeedItemListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)",
            "Lcom/vega/feedx/main/api/FeedItemListResponseData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemListResponseData;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/api/FeedItemListResponseData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/FeedItemListResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/FeedItemListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public bridge synthetic getItem()Lcom/vega/feedx/bean/BaseItem;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/api/FeedItemListResponseData;->getItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public getItem()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedItemListResponseData(list="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/FeedItemListResponseData;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
