.class public final Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final updateResult:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlock_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->updateResult:Ljava/util/Map;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/vega/subscriptionapi/biz/request/bean/BatchVipUnlockDraftResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/vega/subscriptionapi/biz/request/bean/BatchVipUnlockDraftResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->a:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->updateResult:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;

    new-instance v4, Lcom/vega/subscriptionapi/biz/request/bean/VipUnlockDraftResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;->a()Z

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->a:Ljava/lang/String;

    const/16 v0, 0x38

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/vega/subscriptionapi/biz/request/bean/VipUnlockDraftResult;-><init>(Ljava/lang/String;ZZI)V

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/subscriptionapi/biz/request/bean/BatchVipUnlockDraftResult;

    const/4 v0, 0x4

    invoke-direct {v3, v5, v1, v0}, Lcom/vega/subscriptionapi/biz/request/bean/BatchVipUnlockDraftResult;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/vega/subscriptionapi/biz/request/bean/BatchVipUnlockDraftResult;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/request/bean/DraftUnlockWithVipBatchResponse;->a:Ljava/lang/String;

    const-string v0, "34050105"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/subscriptionapi/biz/request/bean/BatchVipUnlockDraftResult;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_2
    return-object v3
.end method
