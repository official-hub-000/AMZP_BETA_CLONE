.class public final Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/airecommend/smartselect/SmartPickTopicRule;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/vega/airecommend/smartselect/SmartPickTopicResolver;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/airecommend/smartselect/SmartPickTopicRule;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayDeque<",
            "Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/airecommend/smartselect/SmartPickBatch<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->a:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->b:I

    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickTopicResolver;

    invoke-direct {v0, p1}, Lcom/vega/airecommend/smartselect/SmartPickTopicResolver;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->c:Lcom/vega/airecommend/smartselect/SmartPickTopicResolver;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->h:Ljava/util/List;

    return-void
.end method
